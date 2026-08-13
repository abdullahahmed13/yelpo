.class public abstract Lcom/yelp/android/vk/b;
.super Lcom/yelp/android/vk/o;
.source "BasicDeserializerFactory.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vk/b$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/uk/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    const-string v1, "@JsonUnwrapped"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/sk/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uk/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vk/b;->a:Lcom/yelp/android/uk/g;

    .line 5
    .line 6
    return-void
.end method

.method public static f(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;Lcom/yelp/android/zk/t;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/yelp/android/zk/t;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/n;->D(I)Lcom/yelp/android/zk/m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->p(Lcom/yelp/android/zk/i;)Lcom/yelp/android/kk/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-interface {p2}, Lcom/yelp/android/kl/t;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/yelp/android/zk/t;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_3
    return v0
.end method

.method public static h(Lcom/yelp/android/wk/e;Lcom/yelp/android/zk/n;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/yelp/android/zk/n;->G(I)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-class v2, Ljava/lang/String;

    .line 7
    .line 8
    if-eq v1, v2, :cond_11

    .line 9
    .line 10
    const-class v2, Ljava/lang/CharSequence;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    if-eq v1, v2, :cond_f

    .line 19
    .line 20
    const-class v2, Ljava/lang/Integer;

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    if-eq v1, v2, :cond_d

    .line 28
    .line 29
    const-class v2, Ljava/lang/Long;

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    if-eq v1, v2, :cond_b

    .line 37
    .line 38
    const-class v2, Ljava/lang/Double;

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    if-eq v1, v2, :cond_9

    .line 46
    .line 47
    const-class v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-ne v1, v2, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const-class v2, Ljava/math/BigInteger;

    .line 53
    .line 54
    if-ne v1, v2, :cond_6

    .line 55
    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    if-eqz p3, :cond_6

    .line 59
    .line 60
    :cond_5
    const/4 v2, 0x4

    .line 61
    invoke-virtual {p0, p1, v2, p2}, Lcom/yelp/android/wk/e;->e(Lcom/yelp/android/zk/n;IZ)Z

    .line 62
    .line 63
    .line 64
    :cond_6
    const-class v2, Ljava/math/BigDecimal;

    .line 65
    .line 66
    if-ne v1, v2, :cond_8

    .line 67
    .line 68
    if-nez p2, :cond_7

    .line 69
    .line 70
    if-eqz p3, :cond_8

    .line 71
    .line 72
    :cond_7
    const/4 p3, 0x6

    .line 73
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/wk/e;->e(Lcom/yelp/android/zk/n;IZ)Z

    .line 74
    .line 75
    .line 76
    :cond_8
    if-eqz p2, :cond_12

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/wk/e;->b(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_9
    :goto_0
    if-nez p2, :cond_a

    .line 84
    .line 85
    if-eqz p3, :cond_12

    .line 86
    .line 87
    :cond_a
    const/4 p3, 0x7

    .line 88
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/wk/e;->e(Lcom/yelp/android/zk/n;IZ)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_b
    :goto_1
    if-nez p2, :cond_c

    .line 93
    .line 94
    if-eqz p3, :cond_12

    .line 95
    .line 96
    :cond_c
    const/4 p3, 0x5

    .line 97
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/wk/e;->e(Lcom/yelp/android/zk/n;IZ)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_d
    :goto_2
    if-nez p2, :cond_e

    .line 102
    .line 103
    if-eqz p3, :cond_12

    .line 104
    .line 105
    :cond_e
    const/4 p3, 0x3

    .line 106
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/wk/e;->e(Lcom/yelp/android/zk/n;IZ)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_f
    :goto_3
    if-nez p2, :cond_10

    .line 111
    .line 112
    if-eqz p3, :cond_12

    .line 113
    .line 114
    :cond_10
    const/4 p3, 0x2

    .line 115
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/wk/e;->e(Lcom/yelp/android/zk/n;IZ)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_11
    :goto_4
    if-nez p2, :cond_13

    .line 120
    .line 121
    if-eqz p3, :cond_12

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_12
    return-void

    .line 125
    :cond_13
    :goto_5
    const/4 p3, 0x1

    .line 126
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/wk/e;->e(Lcom/yelp/android/zk/n;IZ)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static i(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/n;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->DISABLED:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 16
    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static k(Ljava/lang/Class;Lcom/yelp/android/sk/d;Lcom/yelp/android/zk/i;)Lcom/yelp/android/kl/k;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_7

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-wide v2, p1, Lcom/yelp/android/uk/i;->a:J

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/yelp/android/zk/i;->w()Ljava/lang/reflect/Member;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->OVERRIDE_PUBLIC_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 17
    .line 18
    invoke-virtual {v4, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1, v4}, Lcom/yelp/android/kl/h;->e(Ljava/lang/reflect/Member;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->ACCEPT_CASE_INSENSITIVE_ENUMS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-static {p0}, Lcom/yelp/android/kl/k;->a(Ljava/lang/Class;)[Ljava/lang/Enum;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    array-length v1, v6

    .line 45
    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    if-ltz v1, :cond_2

    .line 48
    .line 49
    aget-object v2, v6, v1

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p2, v2}, Lcom/yelp/android/zk/i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "Failed to access @JsonValue of Enum value "

    .line 72
    .line 73
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ": "

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    new-instance v4, Lcom/yelp/android/kl/k;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->g(Ljava/lang/Class;)Ljava/lang/Enum;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    move-object v8, p1

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 p1, 0x0

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    invoke-virtual {p2}, Lcom/yelp/android/bt/l;->h()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    invoke-static {p1}, Lcom/yelp/android/kl/h;->F(Ljava/lang/Class;)Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_4
    const-class p2, Ljava/lang/Long;

    .line 126
    .line 127
    if-eq p1, p2, :cond_6

    .line 128
    .line 129
    const-class p2, Ljava/lang/Integer;

    .line 130
    .line 131
    if-eq p1, p2, :cond_6

    .line 132
    .line 133
    const-class p2, Ljava/lang/Short;

    .line 134
    .line 135
    if-eq p1, p2, :cond_6

    .line 136
    .line 137
    const-class p2, Ljava/lang/Byte;

    .line 138
    .line 139
    if-ne p1, p2, :cond_5

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    :goto_3
    move-object v5, p0

    .line 143
    move v10, v0

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 146
    goto :goto_3

    .line 147
    :goto_5
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/kl/k;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;ZZ)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :cond_7
    move-object v5, p0

    .line 152
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object p2, Lcom/fasterxml/jackson/databind/MapperFeature;->ACCEPT_CASE_INSENSITIVE_ENUMS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 157
    .line 158
    iget-wide v1, p1, Lcom/yelp/android/uk/i;->a:J

    .line 159
    .line 160
    invoke-virtual {p2, v1, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-static {v5}, Lcom/yelp/android/kl/k;->a(Ljava/lang/Class;)[Ljava/lang/Enum;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    array-length p1, v7

    .line 169
    new-array p1, p1, [Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0, v5, v7, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->l(Ljava/lang/Class;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    array-length p2, p1

    .line 176
    new-array p2, p2, [[Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, v5, v7, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->k(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v8, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    array-length v1, v7

    .line 187
    move v2, v0

    .line 188
    :goto_6
    if-ge v2, v1, :cond_b

    .line 189
    .line 190
    aget-object v3, v7, v2

    .line 191
    .line 192
    aget-object v4, p1, v2

    .line 193
    .line 194
    if-nez v4, :cond_8

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_8
    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    aget-object v4, p2, v2

    .line 204
    .line 205
    if-eqz v4, :cond_a

    .line 206
    .line 207
    array-length v6, v4

    .line 208
    move v9, v0

    .line 209
    :goto_7
    if-ge v9, v6, :cond_a

    .line 210
    .line 211
    aget-object v11, v4, v9

    .line 212
    .line 213
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-nez v12, :cond_9

    .line 218
    .line 219
    invoke-virtual {v8, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    new-instance p1, Lcom/yelp/android/kl/k;

    .line 229
    .line 230
    invoke-virtual {p0, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->g(Ljava/lang/Class;)Ljava/lang/Enum;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    const/4 v11, 0x0

    .line 235
    move-object v6, v5

    .line 236
    move-object v5, p1

    .line 237
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/kl/k;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;Ljava/util/HashMap;Ljava/lang/Enum;ZZ)V

    .line 238
    .line 239
    .line 240
    return-object v5
.end method

.method public static l(Lcom/yelp/android/sk/e;Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->j(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/e;->m(Ljava/lang/Object;)Lcom/yelp/android/sk/g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static m(Lcom/yelp/android/sk/e;Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->r(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/yelp/android/sk/e;->M(Ljava/lang/Object;)Lcom/yelp/android/sk/k;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/e;Lcom/yelp/android/jl/e;Lcom/yelp/android/zk/r;)Lcom/yelp/android/sk/g;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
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
    iget-object v3, v2, Lcom/yelp/android/jl/d;->j:Lcom/yelp/android/sk/f;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v5, v3, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v10, v5

    .line 14
    check-cast v10, Lcom/yelp/android/sk/g;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 17
    .line 18
    iget-object v6, v3, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lcom/yelp/android/cl/c;

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v5, v3}, Lcom/yelp/android/vk/b;->n(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/c;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    :cond_0
    iget-object v13, v0, Lcom/yelp/android/vk/b;->a:Lcom/yelp/android/uk/g;

    .line 29
    .line 30
    invoke-virtual {v13}, Lcom/yelp/android/uk/g;->b()Lcom/yelp/android/kl/d;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    :goto_0
    invoke-virtual {v7}, Lcom/yelp/android/kl/d;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/yelp/android/kl/d;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lcom/yelp/android/vk/p;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-nez v10, :cond_2

    .line 51
    .line 52
    const-class v8, Ljava/util/EnumSet;

    .line 53
    .line 54
    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    new-instance v8, Lcom/yelp/android/xk/m;

    .line 61
    .line 62
    invoke-direct {v8, v3}, Lcom/yelp/android/xk/m;-><init>(Lcom/yelp/android/sk/f;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v8, 0x0

    .line 67
    :goto_1
    if-nez v8, :cond_1e

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/4 v11, 0x1

    .line 74
    if-nez v9, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/yelp/android/sk/f;->y()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object/from16 v4, p3

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :goto_2
    sget-object v9, Lcom/yelp/android/vk/b$b;->a:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Class;

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    iget-object v9, v5, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 101
    .line 102
    iget-object v9, v9, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 103
    .line 104
    invoke-virtual {v9, v2, v4, v11}, Lcom/yelp/android/jl/n;->i(Lcom/yelp/android/sk/f;Ljava/lang/Class;Z)Lcom/yelp/android/sk/f;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/yelp/android/jl/e;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    const/4 v4, 0x0

    .line 112
    :goto_3
    if-nez v4, :cond_7

    .line 113
    .line 114
    iget-object v4, v2, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    new-instance v8, Lcom/yelp/android/vk/a;

    .line 119
    .line 120
    move-object/from16 v4, p3

    .line 121
    .line 122
    invoke-direct {v8, v4}, Lcom/yelp/android/vk/a;-><init>(Lcom/yelp/android/zk/r;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v4, "Cannot find a deserializer for non-concrete Collection type "

    .line 131
    .line 132
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_7
    invoke-virtual {v5, v4}, Lcom/yelp/android/sk/d;->q(Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object/from16 v16, v4

    .line 151
    .line 152
    move-object v4, v2

    .line 153
    move-object/from16 v2, v16

    .line 154
    .line 155
    :goto_4
    if-nez v8, :cond_1e

    .line 156
    .line 157
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/vk/b;->o(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;)Lcom/yelp/android/vk/w;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Lcom/yelp/android/vk/w;->j()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_1c

    .line 166
    .line 167
    const-class v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    new-instance v1, Lcom/yelp/android/xk/a;

    .line 176
    .line 177
    invoke-direct {v1, v2, v10, v6, v8}, Lcom/yelp/android/xk/h;-><init>(Lcom/yelp/android/jl/e;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;Lcom/yelp/android/vk/w;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_8
    iget-object v1, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v4, "java.util."

    .line 188
    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_a

    .line 194
    .line 195
    :cond_9
    :goto_5
    const/4 v7, 0x0

    .line 196
    goto/16 :goto_e

    .line 197
    .line 198
    :cond_a
    const-string v4, "java.util.Collections$"

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_b

    .line 205
    .line 206
    const/16 v4, 0x16

    .line 207
    .line 208
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    goto :goto_6

    .line 213
    :cond_b
    const/4 v4, 0x0

    .line 214
    :goto_6
    const/4 v5, 0x4

    .line 215
    const-class v9, Ljava/util/Set;

    .line 216
    .line 217
    const-string v12, "Set"

    .line 218
    .line 219
    const-class v14, Ljava/util/List;

    .line 220
    .line 221
    const-string v15, "List"

    .line 222
    .line 223
    if-eqz v4, :cond_17

    .line 224
    .line 225
    const-string v1, "Unmodifiable"

    .line 226
    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/16 v7, 0xc

    .line 232
    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_7

    .line 240
    :cond_c
    const/4 v1, 0x0

    .line 241
    :goto_7
    if-eqz v1, :cond_e

    .line 242
    .line 243
    invoke-virtual {v1, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_d

    .line 248
    .line 249
    new-instance v1, Lcom/yelp/android/wk/o;

    .line 250
    .line 251
    invoke-virtual {v2, v9}, Lcom/yelp/android/jl/l;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-direct {v1, v5, v4}, Lcom/yelp/android/wk/o;-><init>(ILcom/yelp/android/sk/f;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :cond_d
    invoke-virtual {v1, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_15

    .line 265
    .line 266
    new-instance v1, Lcom/yelp/android/wk/o;

    .line 267
    .line 268
    invoke-virtual {v2, v14}, Lcom/yelp/android/jl/l;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/4 v5, 0x5

    .line 273
    invoke-direct {v1, v5, v4}, Lcom/yelp/android/wk/o;-><init>(ILcom/yelp/android/sk/f;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_e
    const-string v1, "Singleton"

    .line 279
    .line 280
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/16 v5, 0x9

    .line 285
    .line 286
    if-eqz v1, :cond_f

    .line 287
    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_8

    .line 293
    :cond_f
    const/4 v1, 0x0

    .line 294
    :goto_8
    if-eqz v1, :cond_11

    .line 295
    .line 296
    invoke-virtual {v1, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_10

    .line 301
    .line 302
    new-instance v1, Lcom/yelp/android/wk/o;

    .line 303
    .line 304
    invoke-virtual {v2, v9}, Lcom/yelp/android/jl/l;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-direct {v1, v11, v4}, Lcom/yelp/android/wk/o;-><init>(ILcom/yelp/android/sk/f;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_10
    invoke-virtual {v1, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_15

    .line 317
    .line 318
    new-instance v1, Lcom/yelp/android/wk/o;

    .line 319
    .line 320
    invoke-virtual {v2, v14}, Lcom/yelp/android/jl/l;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    const/4 v5, 0x2

    .line 325
    invoke-direct {v1, v5, v4}, Lcom/yelp/android/wk/o;-><init>(ILcom/yelp/android/sk/f;)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_11
    const-string v1, "Synchronized"

    .line 330
    .line 331
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_12

    .line 336
    .line 337
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    goto :goto_9

    .line 342
    :cond_12
    const/4 v1, 0x0

    .line 343
    :goto_9
    if-eqz v1, :cond_15

    .line 344
    .line 345
    invoke-virtual {v1, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_13

    .line 350
    .line 351
    new-instance v1, Lcom/yelp/android/wk/o;

    .line 352
    .line 353
    invoke-virtual {v2, v9}, Lcom/yelp/android/jl/l;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const/4 v5, 0x7

    .line 358
    invoke-direct {v1, v5, v4}, Lcom/yelp/android/wk/o;-><init>(ILcom/yelp/android/sk/f;)V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_13
    invoke-virtual {v1, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_14

    .line 367
    .line 368
    new-instance v1, Lcom/yelp/android/wk/o;

    .line 369
    .line 370
    invoke-virtual {v2, v14}, Lcom/yelp/android/jl/l;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-direct {v1, v5, v4}, Lcom/yelp/android/wk/o;-><init>(ILcom/yelp/android/sk/f;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_14
    const-string v4, "Collection"

    .line 379
    .line 380
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_15

    .line 385
    .line 386
    new-instance v1, Lcom/yelp/android/wk/o;

    .line 387
    .line 388
    const-class v4, Ljava/util/Collection;

    .line 389
    .line 390
    invoke-virtual {v2, v4}, Lcom/yelp/android/jl/l;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const/16 v5, 0x8

    .line 395
    .line 396
    invoke-direct {v1, v5, v4}, Lcom/yelp/android/wk/o;-><init>(ILcom/yelp/android/sk/f;)V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_15
    const/4 v1, 0x0

    .line 401
    :goto_a
    if-nez v1, :cond_16

    .line 402
    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :cond_16
    new-instance v7, Lcom/yelp/android/xk/z;

    .line 406
    .line 407
    invoke-direct {v7, v1}, Lcom/yelp/android/xk/z;-><init>(Lcom/yelp/android/wk/o;)V

    .line 408
    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_17
    const-string v4, "java.util.Arrays$"

    .line 412
    .line 413
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_18

    .line 418
    .line 419
    const/16 v4, 0x11

    .line 420
    .line 421
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    goto :goto_b

    .line 426
    :cond_18
    const/4 v4, 0x0

    .line 427
    :goto_b
    const/16 v7, 0xb

    .line 428
    .line 429
    if-eqz v4, :cond_19

    .line 430
    .line 431
    invoke-virtual {v4, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_9

    .line 436
    .line 437
    new-instance v1, Lcom/yelp/android/xk/z;

    .line 438
    .line 439
    new-instance v4, Lcom/yelp/android/wk/o;

    .line 440
    .line 441
    invoke-virtual {v2, v14}, Lcom/yelp/android/jl/l;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-direct {v4, v7, v5}, Lcom/yelp/android/wk/o;-><init>(ILcom/yelp/android/sk/f;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v1, v4}, Lcom/yelp/android/xk/z;-><init>(Lcom/yelp/android/wk/o;)V

    .line 449
    .line 450
    .line 451
    :goto_c
    move-object v7, v1

    .line 452
    goto :goto_e

    .line 453
    :cond_19
    const-string v4, "java.util.ImmutableCollections$"

    .line 454
    .line 455
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_1a

    .line 460
    .line 461
    const/16 v4, 0x1f

    .line 462
    .line 463
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    goto :goto_d

    .line 468
    :cond_1a
    const/4 v1, 0x0

    .line 469
    :goto_d
    if-eqz v1, :cond_9

    .line 470
    .line 471
    invoke-virtual {v1, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_1b

    .line 476
    .line 477
    new-instance v1, Lcom/yelp/android/xk/z;

    .line 478
    .line 479
    new-instance v4, Lcom/yelp/android/wk/o;

    .line 480
    .line 481
    invoke-virtual {v2, v14}, Lcom/yelp/android/jl/l;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-direct {v4, v7, v5}, Lcom/yelp/android/wk/o;-><init>(ILcom/yelp/android/sk/f;)V

    .line 486
    .line 487
    .line 488
    invoke-direct {v1, v4}, Lcom/yelp/android/xk/z;-><init>(Lcom/yelp/android/wk/o;)V

    .line 489
    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_1b
    invoke-virtual {v1, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_9

    .line 497
    .line 498
    new-instance v7, Lcom/yelp/android/xk/z;

    .line 499
    .line 500
    new-instance v1, Lcom/yelp/android/wk/o;

    .line 501
    .line 502
    invoke-virtual {v2, v9}, Lcom/yelp/android/jl/l;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-direct {v1, v5, v4}, Lcom/yelp/android/wk/o;-><init>(ILcom/yelp/android/sk/f;)V

    .line 507
    .line 508
    .line 509
    invoke-direct {v7, v1}, Lcom/yelp/android/xk/z;-><init>(Lcom/yelp/android/wk/o;)V

    .line 510
    .line 511
    .line 512
    :goto_e
    if-eqz v7, :cond_1c

    .line 513
    .line 514
    return-object v7

    .line 515
    :cond_1c
    const-class v1, Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v3, v1}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_1d

    .line 522
    .line 523
    new-instance v6, Lcom/yelp/android/xk/h0;

    .line 524
    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    move-object v11, v10

    .line 528
    move-object v7, v2

    .line 529
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/xk/h0;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/vk/w;Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V

    .line 530
    .line 531
    .line 532
    move-object v8, v6

    .line 533
    goto :goto_f

    .line 534
    :cond_1d
    move-object v7, v2

    .line 535
    new-instance v1, Lcom/yelp/android/xk/h;

    .line 536
    .line 537
    invoke-direct {v1, v7, v10, v6, v8}, Lcom/yelp/android/xk/h;-><init>(Lcom/yelp/android/jl/e;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;Lcom/yelp/android/vk/w;)V

    .line 538
    .line 539
    .line 540
    move-object v8, v1

    .line 541
    :cond_1e
    :goto_f
    invoke-virtual {v13}, Lcom/yelp/android/uk/g;->c()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_1f

    .line 546
    .line 547
    invoke-virtual {v13}, Lcom/yelp/android/uk/g;->a()Lcom/yelp/android/kl/d;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    :goto_10
    invoke-virtual {v1}, Lcom/yelp/android/kl/d;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_1f

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/yelp/android/kl/d;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lcom/yelp/android/vk/g;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_1f
    return-object v8
.end method

.method public final b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vk/b;->a:Lcom/yelp/android/uk/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/uk/g;->d:[Lcom/yelp/android/n5/b;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    array-length v3, v0

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_1
    if-eqz v3, :cond_2

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v3, v2, 0x1

    .line 24
    .line 25
    aget-object v2, v0, v2

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    return-object p1
.end method

.method public final c(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/e;Lcom/yelp/android/wk/d;Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget v4, v0, Lcom/yelp/android/wk/d;->c:I

    .line 8
    .line 9
    iget-object v5, v0, Lcom/yelp/android/wk/d;->d:[Lcom/yelp/android/wk/d$a;

    .line 10
    .line 11
    iget-object v8, v0, Lcom/yelp/android/wk/d;->b:Lcom/yelp/android/zk/n;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    if-eq v10, v4, :cond_6

    .line 16
    .line 17
    iget-object v6, v3, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->a:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector$SingleArgConstructor;

    .line 18
    .line 19
    sget-object v8, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector$SingleArgConstructor;->PROPERTIES:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector$SingleArgConstructor;

    .line 20
    .line 21
    if-ne v6, v8, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const/4 v6, -0x1

    .line 25
    move v8, v6

    .line 26
    :goto_0
    if-ge v9, v4, :cond_3

    .line 27
    .line 28
    aget-object v10, v5, v9

    .line 29
    .line 30
    iget-object v10, v10, Lcom/yelp/android/wk/d$a;->c:Lcom/yelp/android/kk/b$a;

    .line 31
    .line 32
    if-nez v10, :cond_2

    .line 33
    .line 34
    if-ltz v8, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v8, v9

    .line 38
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move v6, v8

    .line 42
    :goto_1
    if-ltz v6, :cond_5

    .line 43
    .line 44
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->a:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector$SingleArgConstructor;

    .line 45
    .line 46
    sget-object v4, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector$SingleArgConstructor;->DELEGATING:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector$SingleArgConstructor;

    .line 47
    .line 48
    if-ne v3, v4, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0, v6}, Lcom/yelp/android/wk/d;->c(I)Lcom/yelp/android/sk/r;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    :goto_2
    invoke-virtual/range {p0 .. p4}, Lcom/yelp/android/vk/b;->d(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/e;Lcom/yelp/android/wk/d;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p4}, Lcom/yelp/android/vk/b;->e(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/e;Lcom/yelp/android/wk/d;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_6
    aget-object v4, v5, v9

    .line 66
    .line 67
    move-object v6, v5

    .line 68
    iget-object v5, v4, Lcom/yelp/android/wk/d$a;->a:Lcom/yelp/android/zk/m;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/yelp/android/wk/d$a;->c:Lcom/yelp/android/kk/b$a;

    .line 71
    .line 72
    sget-object v11, Lcom/yelp/android/vk/b$a;->b:[I

    .line 73
    .line 74
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->a:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector$SingleArgConstructor;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aget v3, v11, v3

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v3, v10, :cond_10

    .line 84
    .line 85
    const/4 v12, 0x2

    .line 86
    if-eq v3, v12, :cond_d

    .line 87
    .line 88
    const/4 v12, 0x3

    .line 89
    if-eq v3, v12, :cond_c

    .line 90
    .line 91
    invoke-virtual {v0, v9}, Lcom/yelp/android/wk/d;->d(I)Lcom/yelp/android/zk/t;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    aget-object v6, v6, v9

    .line 96
    .line 97
    iget-object v6, v6, Lcom/yelp/android/wk/d$a;->b:Lcom/yelp/android/zk/t;

    .line 98
    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/yelp/android/zk/t;->A()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_7

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/yelp/android/zk/t;->c()Lcom/yelp/android/sk/r;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move-object v6, v11

    .line 113
    :goto_4
    if-nez v6, :cond_9

    .line 114
    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    move v12, v9

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    :goto_5
    move v12, v10

    .line 121
    :goto_6
    if-nez v12, :cond_b

    .line 122
    .line 123
    if-eqz v3, :cond_b

    .line 124
    .line 125
    invoke-virtual {v0, v9}, Lcom/yelp/android/wk/d;->c(I)Lcom/yelp/android/sk/r;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_a

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/yelp/android/zk/t;->f()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    move v12, v10

    .line 138
    goto :goto_7

    .line 139
    :cond_a
    move v12, v9

    .line 140
    :cond_b
    :goto_7
    move-object v3, v6

    .line 141
    goto :goto_9

    .line 142
    :cond_c
    const-string v0, "Single-argument constructor (%s) is annotated but no \'mode\' defined; `CreatorDetector`configured with `SingleArgConstructor.REQUIRE_MODE`"

    .line 143
    .line 144
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p1, p2, v0, v3}, Lcom/yelp/android/sk/e;->R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw v11

    .line 152
    :cond_d
    invoke-virtual {v0, v9}, Lcom/yelp/android/wk/d;->c(I)Lcom/yelp/android/sk/r;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_f

    .line 157
    .line 158
    if-nez v6, :cond_f

    .line 159
    .line 160
    if-eqz v4, :cond_e

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v3, "Argument #%d of constructor %s has no property name (and is not Injectable): can not use as property-based Creator"

    .line 172
    .line 173
    invoke-virtual {p1, p2, v3, v0}, Lcom/yelp/android/sk/e;->R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw v11

    .line 177
    :cond_f
    :goto_8
    move-object v3, v6

    .line 178
    move v12, v10

    .line 179
    goto :goto_9

    .line 180
    :cond_10
    move v12, v9

    .line 181
    move-object v3, v11

    .line 182
    :goto_9
    if-eqz v12, :cond_11

    .line 183
    .line 184
    move-object v6, v4

    .line 185
    const/4 v4, 0x0

    .line 186
    move-object v0, p0

    .line 187
    move-object v1, p1

    .line 188
    move-object v2, p2

    .line 189
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/vk/b;->j(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/r;ILcom/yelp/android/zk/m;Lcom/yelp/android/kk/b$a;)Lcom/yelp/android/vk/k;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-array v0, v10, [Lcom/yelp/android/vk/u;

    .line 194
    .line 195
    aput-object v1, v0, v9

    .line 196
    .line 197
    invoke-virtual {v7, v8, v10, v0}, Lcom/yelp/android/wk/e;->c(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_11
    invoke-static {v7, v8, v10, v10}, Lcom/yelp/android/vk/b;->h(Lcom/yelp/android/wk/e;Lcom/yelp/android/zk/n;ZZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v9}, Lcom/yelp/android/wk/d;->d(I)Lcom/yelp/android/zk/t;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_12

    .line 209
    .line 210
    check-cast v0, Lcom/yelp/android/zk/f0;

    .line 211
    .line 212
    iput-object v11, v0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 213
    .line 214
    :cond_12
    return-void
.end method

.method public final d(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/e;Lcom/yelp/android/wk/d;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    iget v9, v8, Lcom/yelp/android/wk/d;->c:I

    .line 6
    .line 7
    iget-object v10, v8, Lcom/yelp/android/wk/d;->b:Lcom/yelp/android/zk/n;

    .line 8
    .line 9
    new-array v11, v9, [Lcom/yelp/android/vk/u;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    const/4 v12, 0x0

    .line 13
    move v13, v0

    .line 14
    move v4, v12

    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    if-ge v4, v9, :cond_2

    .line 17
    .line 18
    iget-object v1, v8, Lcom/yelp/android/wk/d;->d:[Lcom/yelp/android/wk/d$a;

    .line 19
    .line 20
    aget-object v1, v1, v4

    .line 21
    .line 22
    iget-object v5, v1, Lcom/yelp/android/wk/d$a;->a:Lcom/yelp/android/zk/m;

    .line 23
    .line 24
    iget-object v6, v1, Lcom/yelp/android/wk/d$a;->c:Lcom/yelp/android/kk/b$a;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/vk/b;->j(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/r;ILcom/yelp/android/zk/m;Lcom/yelp/android/kk/b$a;)Lcom/yelp/android/vk/k;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v11, v4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object/from16 v2, p2

    .line 41
    .line 42
    if-gez v13, :cond_1

    .line 43
    .line 44
    move v13, v4

    .line 45
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    filled-new-array {v3, v4, v8}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "More than one argument (#%d and #%d) left as delegating for Creator %s: only one allowed"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v4, v3}, Lcom/yelp/android/sk/e;->R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    move-object/from16 v2, p2

    .line 67
    .line 68
    if-ltz v13, :cond_5

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    if-ne v9, p1, :cond_4

    .line 72
    .line 73
    invoke-static {v7, v10, p1, p1}, Lcom/yelp/android/vk/b;->h(Lcom/yelp/android/wk/e;Lcom/yelp/android/zk/n;ZZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v12}, Lcom/yelp/android/wk/d;->d(I)Lcom/yelp/android/zk/t;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    check-cast p1, Lcom/yelp/android/zk/f0;

    .line 83
    .line 84
    iput-object v0, p1, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :cond_4
    invoke-virtual {v7, v10, p1, v11, v13}, Lcom/yelp/android/wk/e;->b(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    const-string v3, "No argument left as delegating for Creator %s: exactly one required"

    .line 92
    .line 93
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {p1, v2, v3, v4}, Lcom/yelp/android/sk/e;->R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public final e(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/e;Lcom/yelp/android/wk/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget v0, p4, Lcom/yelp/android/wk/d;->c:I

    .line 2
    .line 3
    new-array v1, v0, [Lcom/yelp/android/vk/u;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v7, v2

    .line 7
    :goto_0
    if-ge v7, v0, :cond_3

    .line 8
    .line 9
    iget-object v2, p4, Lcom/yelp/android/wk/d;->d:[Lcom/yelp/android/wk/d$a;

    .line 10
    .line 11
    aget-object v2, v2, v7

    .line 12
    .line 13
    iget-object v9, v2, Lcom/yelp/android/wk/d$a;->c:Lcom/yelp/android/kk/b$a;

    .line 14
    .line 15
    iget-object v8, v2, Lcom/yelp/android/wk/d$a;->a:Lcom/yelp/android/zk/m;

    .line 16
    .line 17
    invoke-virtual {p4, v7}, Lcom/yelp/android/wk/d;->c(I)Lcom/yelp/android/sk/r;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->a0(Lcom/yelp/android/zk/i;)Lcom/yelp/android/kl/s;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p4, v7}, Lcom/yelp/android/wk/d;->b(I)Lcom/yelp/android/sk/r;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const-string p4, "Argument #%d of constructor %s has no property name (and is not Injectable): can not use as property-based Creator"

    .line 54
    .line 55
    invoke-virtual {p1, p2, p4, p3}, Lcom/yelp/android/sk/e;->R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw v3

    .line 59
    :cond_1
    :goto_1
    move-object v3, p0

    .line 60
    move-object v4, p1

    .line 61
    move-object v5, p2

    .line 62
    move-object v6, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget p3, v8, Lcom/yelp/android/zk/m;->e:I

    .line 65
    .line 66
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string p4, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    .line 75
    .line 76
    invoke-virtual {p1, p2, p4, p3}, Lcom/yelp/android/sk/e;->R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw v3

    .line 80
    :goto_2
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/vk/b;->j(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/r;ILcom/yelp/android/zk/m;Lcom/yelp/android/kk/b$a;)Lcom/yelp/android/vk/k;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v1, v7

    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    move-object p1, v4

    .line 89
    move-object p2, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p4, Lcom/yelp/android/wk/d;->b:Lcom/yelp/android/zk/n;

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-virtual {p3, p1, p2, v1}, Lcom/yelp/android/wk/e;->c(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final g(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;)Lcom/yelp/android/xk/f0;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v7, v1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    iget-object v6, v2, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 3
    iget-object v0, v6, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 4
    move-object v3, v2

    check-cast v3, Lcom/yelp/android/zk/r;

    .line 5
    iget-object v8, v3, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 6
    invoke-virtual {v7, v0, v8}, Lcom/yelp/android/uk/j;->h(Ljava/lang/Class;Lcom/yelp/android/zk/c;)Lcom/yelp/android/zk/j0;

    move-result-object v9

    .line 7
    sget-object v0, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->b:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;

    move-object v4, v3

    .line 8
    new-instance v3, Lcom/yelp/android/wk/e;

    invoke-direct {v3, v2, v7}, Lcom/yelp/android/wk/e;-><init>(Lcom/yelp/android/sk/a;Lcom/yelp/android/uk/i;)V

    .line 9
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 10
    invoke-virtual {v4}, Lcom/yelp/android/zk/r;->d()Ljava/util/List;

    move-result-object v4

    .line 11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v5

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/zk/t;

    .line 12
    invoke-virtual {v5}, Lcom/yelp/android/zk/t;->m()Ljava/util/Iterator;

    move-result-object v12

    .line 13
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    .line 14
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yelp/android/zk/m;

    .line 15
    iget-object v14, v13, Lcom/yelp/android/zk/m;->c:Lcom/yelp/android/zk/n;

    .line 16
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Lcom/yelp/android/zk/t;

    .line 17
    iget v13, v13, Lcom/yelp/android/zk/m;->e:I

    if-nez v15, :cond_2

    .line 18
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1

    .line 19
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    :cond_1
    invoke-virtual {v14}, Lcom/yelp/android/zk/n;->E()I

    move-result v15

    new-array v15, v15, [Lcom/yelp/android/zk/t;

    .line 21
    invoke-interface {v10, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 22
    :cond_2
    aget-object v16, v15, v13

    if-nez v16, :cond_3

    .line 23
    :goto_1
    aput-object v5, v15, v13

    goto :goto_0

    .line 24
    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aget-object v3, v15, v13

    filled-new-array {v0, v14, v3, v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 25
    const-string v3, "Conflict: parameter #%d of %s bound to more than one property; %s vs %s"

    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/sk/e;->R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v11

    .line 26
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v7}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v12

    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/sk/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v15, v11

    const/16 v16, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    iget-boolean v14, v3, Lcom/yelp/android/wk/e;->c:Z

    iget-boolean v4, v3, Lcom/yelp/android/wk/e;->b:Z

    iget-object v11, v3, Lcom/yelp/android/wk/e;->d:[Lcom/yelp/android/zk/n;

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/zk/j;

    .line 29
    invoke-virtual {v12, v7, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    move-result-object v5

    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/zk/j;->H()[Ljava/lang/Class;

    move-result-object v1

    .line 31
    array-length v1, v1

    if-nez v5, :cond_7

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    .line 32
    move-object v1, v9

    check-cast v1, Lcom/yelp/android/zk/j0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v2, v0, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 34
    iget-object v1, v1, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->isVisible(Ljava/lang/reflect/Member;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    .line 35
    invoke-static {v12, v0, v1}, Lcom/yelp/android/wk/d;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;[Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d;

    move-result-object v0

    if-nez v15, :cond_5

    .line 36
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    move-object v15, v1

    .line 37
    :cond_5
    invoke-virtual {v15, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_4
    const/4 v11, 0x0

    goto :goto_2

    .line 38
    :cond_7
    sget-object v2, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->DISABLED:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    if-ne v5, v2, :cond_8

    goto :goto_3

    :cond_8
    if-nez v1, :cond_a

    if-eqz v4, :cond_9

    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/zk/j;->d()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Member;

    invoke-static {v1, v14}, Lcom/yelp/android/kl/h;->e(Ljava/lang/reflect/Member;Z)V

    .line 40
    :cond_9
    aput-object v0, v11, v17

    goto :goto_3

    .line 41
    :cond_a
    sget-object v1, Lcom/yelp/android/vk/b$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    .line 42
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/yelp/android/zk/t;

    invoke-static {v12, v0, v1}, Lcom/yelp/android/wk/d;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;[Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d;

    move-result-object v4

    sget-object v5, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->b:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 43
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/vk/b;->c(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/e;Lcom/yelp/android/wk/d;Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_5

    :cond_b
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v3

    move-object/from16 v3, p2

    .line 44
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/yelp/android/zk/t;

    invoke-static {v12, v0, v4}, Lcom/yelp/android/wk/d;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;[Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d;

    move-result-object v0

    .line 45
    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/yelp/android/vk/b;->e(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/e;Lcom/yelp/android/wk/d;)V

    goto :goto_5

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v3

    const/4 v4, 0x0

    move-object/from16 v3, p2

    .line 46
    invoke-static {v12, v0, v4}, Lcom/yelp/android/wk/d;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;[Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d;

    move-result-object v0

    .line 47
    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/yelp/android/vk/b;->d(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/e;Lcom/yelp/android/wk/d;)V

    :goto_5
    add-int/lit8 v16, v16, 0x1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    goto :goto_4

    :cond_d
    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    .line 48
    invoke-virtual {v6}, Lcom/yelp/android/sk/f;->A()Z

    move-result v0

    const-string v12, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    if-eqz v0, :cond_49

    .line 49
    invoke-virtual {v6}, Lcom/yelp/android/sk/f;->F()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    new-instance v13, Lcom/yelp/android/al/a;

    invoke-direct {v13, v2, v3}, Lcom/yelp/android/al/a;-><init>(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;)V

    .line 52
    iget-object v1, v13, Lcom/yelp/android/al/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    move-object/from16 v22, v1

    iget-object v1, v13, Lcom/yelp/android/al/a;->e:Lcom/yelp/android/zk/e;

    if-eqz v21, :cond_11

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    check-cast v2, Lcom/yelp/android/zk/e;

    .line 53
    iget-object v3, v13, Lcom/yelp/android/al/a;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move/from16 v21, v4

    iget-object v4, v13, Lcom/yelp/android/al/a;->b:Lcom/yelp/android/sk/d;

    invoke-virtual {v3, v4, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 54
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->DISABLED:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    if-ne v4, v3, :cond_f

    :cond_e
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, v21

    move-object/from16 v1, v22

    goto :goto_6

    .line 55
    :cond_f
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->DELEGATING:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    if-ne v4, v3, :cond_10

    goto :goto_7

    :cond_10
    if-eq v2, v1, :cond_e

    :goto_7
    const/4 v13, 0x0

    goto :goto_9

    :cond_11
    move/from16 v21, v4

    .line 56
    iget-object v2, v13, Lcom/yelp/android/al/a;->f:[Lcom/yelp/android/al/b;

    array-length v3, v2

    move/from16 v4, v17

    :goto_8
    if-ge v4, v3, :cond_12

    aget-object v13, v2, v4

    .line 57
    iget-object v13, v13, Lcom/yelp/android/al/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    move-object v13, v1

    :goto_9
    if-eqz v13, :cond_16

    .line 58
    invoke-virtual {v13}, Lcom/yelp/android/zk/e;->E()I

    move-result v8

    .line 59
    invoke-virtual {v7}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v7

    .line 60
    new-array v9, v8, [Lcom/yelp/android/vk/u;

    move/from16 v4, v17

    :goto_a
    if-ge v4, v8, :cond_15

    move-object v3, v5

    .line 61
    invoke-virtual {v13, v4}, Lcom/yelp/android/zk/n;->D(I)Lcom/yelp/android/zk/m;

    move-result-object v5

    .line 62
    invoke-virtual {v7, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->p(Lcom/yelp/android/zk/i;)Lcom/yelp/android/kk/b$a;

    move-result-object v6

    .line 63
    invoke-virtual {v7, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->u(Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/r;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/sk/r;->d()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    move-object/from16 v2, p2

    move-object v11, v0

    move-object v10, v3

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_d

    .line 65
    :cond_14
    :goto_c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    move-result-object v1

    goto :goto_b

    .line 66
    :goto_d
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/vk/b;->j(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/r;ILcom/yelp/android/zk/m;Lcom/yelp/android/kk/b$a;)Lcom/yelp/android/vk/k;

    move-result-object v3

    aput-object v3, v9, v4

    add-int/lit8 v4, v4, 0x1

    move-object v5, v10

    move-object v0, v11

    goto :goto_a

    :cond_15
    move-object/from16 v1, p1

    move-object v10, v5

    move/from16 v0, v17

    .line 67
    invoke-virtual {v10, v13, v0, v9}, Lcom/yelp/android/wk/e;->c(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;)V

    .line 68
    invoke-virtual {v10, v1}, Lcom/yelp/android/wk/e;->d(Lcom/yelp/android/sk/e;)Lcom/yelp/android/xk/f0;

    move-result-object v0

    return-object v0

    :cond_16
    move-object/from16 v1, p1

    :goto_e
    move-object v3, v5

    goto :goto_f

    :cond_17
    move-object v1, v2

    move/from16 v21, v4

    goto :goto_e

    .line 69
    :goto_f
    iget-object v0, v8, Lcom/yelp/android/zk/c;->n:Ljava/lang/Boolean;

    if-nez v0, :cond_1a

    .line 70
    iget-object v0, v8, Lcom/yelp/android/zk/c;->b:Ljava/lang/Class;

    sget-object v2, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_19

    .line 72
    invoke-static {v0}, Lcom/yelp/android/kl/h;->w(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v0, 0x0

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    :goto_10
    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    .line 73
    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lcom/yelp/android/zk/c;->n:Ljava/lang/Boolean;

    .line 74
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v11, v3

    :goto_12
    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v28, v15

    const/16 v26, 0x0

    goto/16 :goto_29

    .line 75
    :cond_1b
    iget-object v0, v6, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 76
    invoke-static {v0}, Lcom/yelp/android/kl/h;->u(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 77
    const-class v2, Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v6, 0x0

    goto :goto_13

    :cond_1c
    const/4 v6, 0x1

    .line 78
    :goto_13
    invoke-virtual {v7}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v13

    .line 79
    invoke-virtual {v8}, Lcom/yelp/android/zk/c;->t()Lcom/yelp/android/zk/c$a;

    move-result-object v0

    .line 80
    iget-object v0, v0, Lcom/yelp/android/zk/c$a;->a:Lcom/yelp/android/zk/e;

    if-eqz v0, :cond_1f

    const/16 v17, 0x0

    .line 81
    aget-object v2, v11, v17

    if-eqz v2, :cond_1d

    .line 82
    invoke-static {v1, v0}, Lcom/yelp/android/vk/b;->i(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/n;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v21, :cond_1e

    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/zk/e;->d()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Member;

    invoke-static {v2, v14}, Lcom/yelp/android/kl/h;->e(Ljava/lang/reflect/Member;Z)V

    :cond_1e
    const/16 v17, 0x0

    .line 84
    aput-object v0, v11, v17

    .line 85
    :cond_1f
    invoke-virtual {v8}, Lcom/yelp/android/zk/c;->t()Lcom/yelp/android/zk/c$a;

    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/yelp/android/zk/c$a;->b:Ljava/util/List;

    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v21, 0x0

    :cond_20
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/zk/e;

    .line 88
    invoke-virtual {v13, v7, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    move-result-object v2

    .line 89
    sget-object v4, Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;->DISABLED:Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    if-ne v4, v2, :cond_21

    goto :goto_14

    :cond_21
    if-nez v2, :cond_23

    if-eqz v6, :cond_20

    .line 90
    move-object v2, v9

    check-cast v2, Lcom/yelp/android/zk/j0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v0}, Lcom/yelp/android/zk/i;->w()Ljava/lang/reflect/Member;

    move-result-object v4

    .line 92
    iget-object v2, v2, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    invoke-virtual {v2, v4}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->isVisible(Ljava/lang/reflect/Member;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 93
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/yelp/android/zk/t;

    .line 94
    invoke-static {v13, v0, v2}, Lcom/yelp/android/wk/d;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;[Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d;

    move-result-object v0

    if-nez v21, :cond_22

    .line 95
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    goto :goto_15

    :cond_22
    move-object/from16 v2, v21

    .line 96
    :goto_15
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v2

    goto :goto_14

    .line 97
    :cond_23
    sget-object v4, Lcom/yelp/android/vk/b$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_25

    const/4 v5, 0x2

    if-eq v2, v5, :cond_24

    .line 98
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/yelp/android/zk/t;

    invoke-static {v13, v0, v2}, Lcom/yelp/android/wk/d;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;[Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d;

    move-result-object v0

    move/from16 v18, v5

    .line 99
    sget-object v5, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->b:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;

    move-object/from16 v2, p2

    move-object/from16 v20, v7

    move v7, v4

    move-object v4, v0

    move-object/from16 v0, p0

    .line 100
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/vk/b;->c(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/e;Lcom/yelp/android/wk/d;Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_16

    :cond_24
    move-object v2, v1

    move/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v1, p0

    move v7, v4

    move-object v4, v3

    move-object/from16 v3, p2

    .line 101
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/yelp/android/zk/t;

    invoke-static {v13, v0, v5}, Lcom/yelp/android/wk/d;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;[Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d;

    move-result-object v0

    .line 102
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yelp/android/vk/b;->e(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/e;Lcom/yelp/android/wk/d;)V

    goto :goto_16

    :cond_25
    move-object v2, v1

    move-object/from16 v20, v7

    const/4 v5, 0x0

    const/16 v18, 0x2

    move-object/from16 v1, p0

    move v7, v4

    move-object v4, v3

    move-object/from16 v3, p2

    .line 103
    invoke-static {v13, v0, v5}, Lcom/yelp/android/wk/d;->a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;[Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d;

    move-result-object v0

    .line 104
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/yelp/android/vk/b;->d(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/e;Lcom/yelp/android/wk/d;)V

    :goto_16
    add-int/lit8 v14, v14, 0x1

    move-object v1, v2

    move-object v3, v4

    move-object/from16 v7, v20

    goto/16 :goto_14

    :cond_26
    move-object v2, v1

    move-object v4, v3

    move-object/from16 v20, v7

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    if-eqz v21, :cond_27

    if-lez v14, :cond_28

    :cond_27
    move-object v11, v4

    move-object/from16 v22, v9

    move/from16 v26, v14

    move-object/from16 v28, v15

    goto/16 :goto_29

    .line 105
    :cond_28
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v8

    .line 106
    sget-object v0, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->b:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;

    .line 107
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector;->a:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector$SingleArgConstructor;

    sget-object v5, Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector$SingleArgConstructor;->PROPERTIES:Lcom/fasterxml/jackson/databind/cfg/ConstructorDetector$SingleArgConstructor;

    if-ne v0, v5, :cond_29

    move v13, v7

    goto :goto_17

    :cond_29
    const/4 v13, 0x0

    .line 108
    :goto_17
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v21, 0x0

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/wk/d;

    .line 109
    iget v5, v0, Lcom/yelp/android/wk/d;->c:I

    iget-object v6, v0, Lcom/yelp/android/wk/d;->d:[Lcom/yelp/android/wk/d$a;

    move-object/from16 v22, v9

    .line 110
    iget-object v9, v0, Lcom/yelp/android/wk/d;->b:Lcom/yelp/android/zk/n;

    if-ne v5, v7, :cond_2e

    const/4 v7, 0x0

    .line 111
    invoke-virtual {v0, v7}, Lcom/yelp/android/wk/d;->d(I)Lcom/yelp/android/zk/t;

    move-result-object v5

    if-nez v13, :cond_2c

    .line 112
    invoke-static {v8, v9, v5}, Lcom/yelp/android/vk/b;->f(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;Lcom/yelp/android/zk/t;)Z

    move-result v17

    if-eqz v17, :cond_2a

    goto :goto_1a

    .line 113
    :cond_2a
    move-object/from16 v0, v22

    check-cast v0, Lcom/yelp/android/zk/j0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v9}, Lcom/yelp/android/zk/i;->w()Ljava/lang/reflect/Member;

    move-result-object v6

    .line 115
    iget-object v0, v0, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->isVisible(Ljava/lang/reflect/Member;)Z

    move-result v0

    .line 116
    invoke-static {v4, v9, v7, v0}, Lcom/yelp/android/vk/b;->h(Lcom/yelp/android/wk/e;Lcom/yelp/android/zk/n;ZZ)V

    if-eqz v5, :cond_2b

    .line 117
    check-cast v5, Lcom/yelp/android/zk/f0;

    const/4 v0, 0x0

    .line 118
    iput-object v0, v5, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    :cond_2b
    :goto_19
    move-object v1, v2

    move-object v2, v3

    move v0, v7

    move-object/from16 v23, v11

    move/from16 v27, v13

    move/from16 v26, v14

    move-object/from16 v28, v15

    move-object v11, v4

    goto/16 :goto_1f

    .line 119
    :cond_2c
    :goto_1a
    aget-object v5, v6, v7

    iget-object v5, v5, Lcom/yelp/android/wk/d$a;->c:Lcom/yelp/android/kk/b$a;

    .line 120
    invoke-virtual {v0, v7}, Lcom/yelp/android/wk/d;->c(I)Lcom/yelp/android/sk/r;

    move-result-object v17

    if-nez v17, :cond_2d

    .line 121
    invoke-virtual {v0, v7}, Lcom/yelp/android/wk/d;->b(I)Lcom/yelp/android/sk/r;

    move-result-object v17

    if-nez v17, :cond_2d

    if-nez v5, :cond_2d

    goto :goto_19

    .line 122
    :cond_2d
    aget-object v0, v6, v7

    iget-object v0, v0, Lcom/yelp/android/wk/d$a;->a:Lcom/yelp/android/zk/m;

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v23, v11

    move-object v11, v6

    move-object v6, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v17

    .line 123
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/vk/b;->j(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/r;ILcom/yelp/android/zk/m;Lcom/yelp/android/kk/b$a;)Lcom/yelp/android/vk/k;

    move-result-object v3

    const/4 v2, 0x1

    new-array v0, v2, [Lcom/yelp/android/vk/u;

    aput-object v3, v0, v7

    .line 124
    invoke-virtual {v11, v9, v7, v0}, Lcom/yelp/android/wk/e;->c(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v0, v7

    move/from16 v27, v13

    move/from16 v26, v14

    move-object/from16 v28, v15

    goto/16 :goto_1f

    :cond_2e
    move-object/from16 v23, v11

    move-object v11, v4

    .line 125
    new-array v7, v5, [Lcom/yelp/android/vk/u;

    const/4 v1, -0x1

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_1b
    if-ge v4, v5, :cond_34

    move v2, v5

    .line 126
    invoke-virtual {v9, v4}, Lcom/yelp/android/zk/n;->D(I)Lcom/yelp/android/zk/m;

    move-result-object v5

    .line 127
    invoke-virtual {v0, v4}, Lcom/yelp/android/wk/d;->d(I)Lcom/yelp/android/zk/t;

    move-result-object v3

    .line 128
    invoke-virtual {v8, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->p(Lcom/yelp/android/zk/i;)Lcom/yelp/android/kk/b$a;

    move-result-object v6

    if-nez v3, :cond_2f

    const/16 v26, 0x0

    goto :goto_1c

    .line 129
    :cond_2f
    invoke-virtual {v3}, Lcom/yelp/android/zk/t;->c()Lcom/yelp/android/sk/r;

    move-result-object v26

    :goto_1c
    if-eqz v3, :cond_30

    .line 130
    invoke-virtual {v3}, Lcom/yelp/android/zk/t;->A()Z

    move-result v3

    if-eqz v3, :cond_30

    add-int/lit8 v24, v24, 0x1

    move/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v3, v26

    move-object v13, v0

    move v15, v1

    move/from16 v26, v14

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v14, v2

    move-object/from16 v2, p2

    .line 131
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/vk/b;->j(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/r;ILcom/yelp/android/zk/m;Lcom/yelp/android/kk/b$a;)Lcom/yelp/android/vk/k;

    move-result-object v3

    aput-object v3, v7, v4

    goto :goto_1d

    :cond_30
    move/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v3, v26

    move-object v13, v0

    move v15, v1

    move/from16 v26, v14

    move v14, v2

    if-eqz v6, :cond_31

    add-int/lit8 v25, v25, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 132
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/vk/b;->j(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/r;ILcom/yelp/android/zk/m;Lcom/yelp/android/kk/b$a;)Lcom/yelp/android/vk/k;

    move-result-object v3

    aput-object v3, v7, v4

    goto :goto_1d

    :cond_31
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 133
    invoke-virtual {v8, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->a0(Lcom/yelp/android/zk/i;)Lcom/yelp/android/kl/s;

    move-result-object v0

    if-nez v0, :cond_33

    if-gez v15, :cond_32

    move v15, v4

    :cond_32
    :goto_1d
    add-int/lit8 v4, v4, 0x1

    move-object v0, v13

    move v5, v14

    move v1, v15

    move/from16 v14, v26

    move/from16 v13, v27

    move-object/from16 v15, v28

    goto :goto_1b

    .line 134
    :cond_33
    iget v0, v5, Lcom/yelp/android/zk/m;->e:I

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 136
    invoke-virtual {v1, v2, v12, v0}, Lcom/yelp/android/sk/e;->R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :cond_34
    move-object/from16 v2, p2

    move/from16 v27, v13

    move/from16 v26, v14

    move-object/from16 v28, v15

    move-object v13, v0

    move v15, v1

    move v14, v5

    move-object/from16 v1, p1

    if-gtz v24, :cond_36

    if-lez v25, :cond_35

    goto :goto_1e

    :cond_35
    const/4 v0, 0x0

    goto :goto_20

    :cond_36
    :goto_1e
    add-int v0, v24, v25

    if-ne v0, v14, :cond_37

    const/4 v0, 0x0

    .line 137
    invoke-virtual {v11, v9, v0, v7}, Lcom/yelp/android/wk/e;->c(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;)V

    goto :goto_1f

    :cond_37
    const/4 v0, 0x0

    if-nez v24, :cond_38

    add-int/lit8 v3, v25, 0x1

    if-ne v3, v14, :cond_38

    .line 138
    invoke-virtual {v11, v9, v0, v7, v0}, Lcom/yelp/android/wk/e;->b(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;I)V

    :goto_1f
    move-object v3, v2

    move-object v4, v11

    move-object/from16 v9, v22

    move-object/from16 v11, v23

    move/from16 v14, v26

    move/from16 v13, v27

    move-object/from16 v15, v28

    const/4 v7, 0x1

    move-object v2, v1

    move-object/from16 v1, p0

    goto/16 :goto_18

    .line 139
    :cond_38
    invoke-virtual {v13, v15}, Lcom/yelp/android/wk/d;->b(I)Lcom/yelp/android/sk/r;

    move-result-object v3

    if-eqz v3, :cond_3b

    .line 140
    invoke-virtual {v3}, Lcom/yelp/android/sk/r;->d()Z

    move-result v3

    if-nez v3, :cond_3b

    .line 141
    :goto_20
    aget-object v3, v23, v0

    if-eqz v3, :cond_39

    goto :goto_1f

    :cond_39
    if-nez v21, :cond_3a

    .line 142
    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    :cond_3a
    move-object/from16 v0, v21

    .line 143
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v0

    goto :goto_1f

    .line 144
    :cond_3b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    .line 145
    const-string v3, "Argument #%d of constructor %s has no property name annotation; must have name when multiple-parameter constructor annotated as Creator"

    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/sk/e;->R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :cond_3c
    move-object v1, v2

    move-object v2, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move/from16 v26, v14

    move-object/from16 v28, v15

    move-object v11, v4

    if-eqz v21, :cond_4a

    const/16 v0, 0x8

    .line 146
    aget-object v0, v23, v0

    if-eqz v0, :cond_3d

    goto/16 :goto_29

    :cond_3d
    const/16 v0, 0x9

    .line 147
    aget-object v0, v23, v0

    if-eqz v0, :cond_3e

    goto/16 :goto_29

    .line 148
    :cond_3e
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yelp/android/zk/n;

    .line 149
    move-object/from16 v0, v22

    check-cast v0, Lcom/yelp/android/zk/j0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v14}, Lcom/yelp/android/zk/i;->w()Ljava/lang/reflect/Member;

    move-result-object v3

    .line 151
    iget-object v0, v0, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    invoke-virtual {v0, v3}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->isVisible(Ljava/lang/reflect/Member;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_25

    .line 152
    :cond_3f
    invoke-virtual {v14}, Lcom/yelp/android/zk/n;->E()I

    move-result v15

    .line 153
    new-array v0, v15, [Lcom/yelp/android/vk/u;

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v15, :cond_44

    .line 154
    invoke-virtual {v14, v3}, Lcom/yelp/android/zk/n;->D(I)Lcom/yelp/android/zk/m;

    move-result-object v5

    if-eqz v8, :cond_41

    .line 155
    invoke-virtual {v8, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->u(Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/r;

    move-result-object v4

    if-eqz v4, :cond_40

    .line 156
    invoke-virtual {v4}, Lcom/yelp/android/sk/r;->d()Z

    move-result v6

    if-nez v6, :cond_40

    :goto_23
    move-object/from16 v29, v4

    move v4, v3

    move-object/from16 v3, v29

    goto :goto_24

    .line 157
    :cond_40
    invoke-virtual {v8, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->o(Lcom/yelp/android/zk/i;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    .line 158
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_41

    .line 159
    invoke-static {v4}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    move-result-object v4

    goto :goto_23

    :cond_41
    move v4, v3

    const/4 v3, 0x0

    :goto_24
    if-eqz v3, :cond_43

    .line 160
    invoke-virtual {v3}, Lcom/yelp/android/sk/r;->d()Z

    move-result v6

    if-eqz v6, :cond_42

    goto :goto_25

    :cond_42
    move v6, v4

    .line 161
    iget v4, v5, Lcom/yelp/android/zk/m;->e:I

    move/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v21, v18

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    .line 162
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/vk/b;->j(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/r;ILcom/yelp/android/zk/m;Lcom/yelp/android/kk/b$a;)Lcom/yelp/android/vk/k;

    move-result-object v3

    aput-object v3, v18, v21

    add-int/lit8 v3, v21, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, v18

    goto :goto_22

    :cond_43
    :goto_25
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_21

    :cond_44
    move-object/from16 v18, v0

    if-eqz v9, :cond_45

    const/4 v9, 0x0

    goto :goto_26

    :cond_45
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v9, v14

    move-object/from16 v13, v18

    goto/16 :goto_21

    :cond_46
    :goto_26
    if-eqz v9, :cond_4a

    const/4 v0, 0x0

    .line 163
    invoke-virtual {v11, v9, v0, v13}, Lcom/yelp/android/wk/e;->c(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;)V

    .line 164
    move-object/from16 v0, p2

    check-cast v0, Lcom/yelp/android/zk/r;

    .line 165
    array-length v1, v13

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v1, :cond_4a

    aget-object v3, v13, v2

    .line 166
    iget-object v7, v3, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 167
    invoke-virtual {v0, v7}, Lcom/yelp/android/zk/r;->h(Lcom/yelp/android/sk/r;)Z

    move-result v4

    if-nez v4, :cond_48

    .line 168
    invoke-interface {v3}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    move-result-object v6

    .line 169
    sget v3, Lcom/yelp/android/kl/y;->g:I

    .line 170
    sget-object v9, Lcom/yelp/android/zk/t;->a:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 171
    new-instance v4, Lcom/yelp/android/kl/y;

    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v5

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/kl/y;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/q;Lcom/fasterxml/jackson/annotation/JsonInclude$a;)V

    .line 172
    iget-object v3, v4, Lcom/yelp/android/kl/y;->e:Lcom/yelp/android/sk/r;

    .line 173
    invoke-virtual {v0, v3}, Lcom/yelp/android/zk/r;->h(Lcom/yelp/android/sk/r;)Z

    move-result v3

    if-eqz v3, :cond_47

    goto :goto_28

    .line 174
    :cond_47
    invoke-virtual {v0}, Lcom/yelp/android/zk/r;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_49
    move-object v11, v5

    goto/16 :goto_12

    :cond_4a
    :goto_29
    if-eqz v28, :cond_4b

    if-lez v16, :cond_4c

    :cond_4b
    :goto_2a
    move-object/from16 v1, p1

    goto/16 :goto_33

    :cond_4c
    if-lez v26, :cond_4d

    goto :goto_2a

    .line 175
    :cond_4d
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object v7

    .line 176
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4e
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/wk/d;

    .line 177
    iget v9, v0, Lcom/yelp/android/wk/d;->c:I

    .line 178
    iget-object v13, v0, Lcom/yelp/android/wk/d;->b:Lcom/yelp/android/zk/n;

    .line 179
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, [Lcom/yelp/android/zk/t;

    const/4 v15, 0x1

    if-eq v9, v15, :cond_4f

    goto :goto_2b

    :cond_4f
    const/4 v1, 0x0

    .line 180
    invoke-virtual {v0, v1}, Lcom/yelp/android/wk/d;->d(I)Lcom/yelp/android/zk/t;

    move-result-object v0

    .line 181
    invoke-static {v7, v13, v0}, Lcom/yelp/android/vk/b;->f(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;Lcom/yelp/android/zk/t;)Z

    move-result v2

    if-nez v2, :cond_50

    .line 182
    move-object/from16 v9, v22

    check-cast v9, Lcom/yelp/android/zk/j0$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v13}, Lcom/yelp/android/zk/i;->w()Ljava/lang/reflect/Member;

    move-result-object v2

    .line 184
    iget-object v3, v9, Lcom/yelp/android/zk/j0$a;->d:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->isVisible(Ljava/lang/reflect/Member;)Z

    move-result v2

    .line 185
    invoke-static {v11, v13, v1, v2}, Lcom/yelp/android/vk/b;->h(Lcom/yelp/android/wk/e;Lcom/yelp/android/zk/n;ZZ)V

    if-eqz v0, :cond_4e

    .line 186
    check-cast v0, Lcom/yelp/android/zk/f0;

    const/4 v1, 0x0

    .line 187
    iput-object v1, v0, Lcom/yelp/android/zk/f0;->h:Lcom/yelp/android/zk/f0$f;

    goto :goto_2b

    .line 188
    :cond_50
    new-array v0, v9, [Lcom/yelp/android/vk/u;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_2c
    if-ge v4, v9, :cond_57

    .line 189
    invoke-virtual {v13, v4}, Lcom/yelp/android/zk/n;->D(I)Lcom/yelp/android/zk/m;

    move-result-object v5

    if-nez v14, :cond_51

    const/4 v2, 0x0

    goto :goto_2d

    .line 190
    :cond_51
    aget-object v2, v14, v4

    .line 191
    :goto_2d
    invoke-virtual {v7, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->p(Lcom/yelp/android/zk/i;)Lcom/yelp/android/kk/b$a;

    move-result-object v6

    if-nez v2, :cond_52

    const/4 v3, 0x0

    goto :goto_2e

    .line 192
    :cond_52
    invoke-virtual {v2}, Lcom/yelp/android/zk/t;->c()Lcom/yelp/android/sk/r;

    move-result-object v3

    :goto_2e
    if-eqz v2, :cond_53

    .line 193
    invoke-virtual {v2}, Lcom/yelp/android/zk/t;->A()Z

    move-result v2

    if-eqz v2, :cond_53

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v2, p2

    move-object v15, v0

    move-object/from16 v21, v8

    move-object/from16 v0, p0

    move-object v8, v1

    move-object/from16 v1, p1

    .line 194
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/vk/b;->j(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/r;ILcom/yelp/android/zk/m;Lcom/yelp/android/kk/b$a;)Lcom/yelp/android/vk/k;

    move-result-object v3

    aput-object v3, v15, v4

    goto :goto_2f

    :cond_53
    move-object v15, v0

    move-object/from16 v21, v8

    move-object v8, v1

    if-eqz v6, :cond_54

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 195
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/vk/b;->j(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/r;ILcom/yelp/android/zk/m;Lcom/yelp/android/kk/b$a;)Lcom/yelp/android/vk/k;

    move-result-object v3

    aput-object v3, v15, v4

    goto :goto_2f

    :cond_54
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 196
    invoke-virtual {v7, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->a0(Lcom/yelp/android/zk/i;)Lcom/yelp/android/kl/s;

    move-result-object v0

    if-nez v0, :cond_56

    if-nez v8, :cond_55

    move-object v8, v5

    :cond_55
    :goto_2f
    add-int/lit8 v4, v4, 0x1

    move-object v1, v8

    move-object v0, v15

    move-object/from16 v8, v21

    const/4 v15, 0x1

    goto :goto_2c

    .line 197
    :cond_56
    iget v0, v5, Lcom/yelp/android/zk/m;->e:I

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 199
    invoke-virtual {v1, v2, v12, v0}, Lcom/yelp/android/sk/e;->R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :cond_57
    move-object/from16 v2, p2

    move-object v15, v0

    move-object/from16 v21, v8

    move-object v8, v1

    move-object/from16 v1, p1

    if-gtz v16, :cond_59

    if-lez v18, :cond_58

    goto :goto_30

    :cond_58
    const/4 v0, 0x0

    goto :goto_31

    :cond_59
    :goto_30
    add-int v0, v16, v18

    if-ne v0, v9, :cond_5a

    const/4 v0, 0x0

    .line 200
    invoke-virtual {v11, v13, v0, v15}, Lcom/yelp/android/wk/e;->c(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;)V

    goto :goto_31

    :cond_5a
    const/4 v0, 0x0

    if-nez v16, :cond_5b

    add-int/lit8 v3, v18, 0x1

    if-ne v3, v9, :cond_5b

    .line 201
    invoke-virtual {v11, v13, v0, v15, v0}, Lcom/yelp/android/wk/e;->b(Lcom/yelp/android/zk/n;Z[Lcom/yelp/android/vk/u;I)V

    :goto_31
    move-object/from16 v8, v21

    goto/16 :goto_2b

    :cond_5b
    if-nez v8, :cond_5c

    const/4 v0, -0x1

    goto :goto_32

    .line 202
    :cond_5c
    iget v0, v8, Lcom/yelp/android/zk/m;->e:I

    .line 203
    :goto_32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    .line 204
    const-string v3, "Argument #%d of factory method %s has no property name annotation; must have name when multiple-parameter constructor annotated as Creator"

    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/sk/e;->R(Lcom/yelp/android/sk/a;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    .line 205
    :goto_33
    invoke-virtual {v11, v1}, Lcom/yelp/android/wk/e;->d(Lcom/yelp/android/sk/e;)Lcom/yelp/android/xk/f0;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/r;ILcom/yelp/android/zk/m;Lcom/yelp/android/kk/b$a;)Lcom/yelp/android/vk/k;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    sget-object v3, Lcom/yelp/android/sk/q;->j:Lcom/yelp/android/sk/q;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v3, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->m0(Lcom/yelp/android/zk/i;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v3, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->G(Lcom/yelp/android/bt/l;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v3, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->L(Lcom/yelp/android/bt/l;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v3, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->F(Lcom/yelp/android/bt/l;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-static {v5, v6, v7, v9}, Lcom/yelp/android/sk/q;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/sk/q;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->d0(Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/r;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object/from16 v18, v5

    .line 45
    .line 46
    move-object v5, v3

    .line 47
    move-object/from16 v3, v18

    .line 48
    .line 49
    :goto_0
    iget-object v6, v8, Lcom/yelp/android/zk/m;->d:Lcom/yelp/android/sk/f;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v8, v6}, Lcom/yelp/android/vk/b;->p(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v7, v6, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lcom/yelp/android/cl/c;

    .line 58
    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v2, v6}, Lcom/yelp/android/vk/b;->n(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/c;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    invoke-virtual {v9, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->W(Lcom/yelp/android/bt/l;)Lcom/yelp/android/kk/w$a;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    invoke-virtual {v9}, Lcom/yelp/android/kk/w$a;->c()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v9}, Lcom/yelp/android/kk/w$a;->b()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v9, v4

    .line 87
    :goto_1
    iget-object v10, v6, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-virtual {v2, v10}, Lcom/yelp/android/uk/j;->f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v10, v10, Lcom/yelp/android/uk/d;->a:Lcom/yelp/android/kk/w$a;

    .line 94
    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v10}, Lcom/yelp/android/kk/w$a;->c()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_3
    if-nez v9, :cond_4

    .line 104
    .line 105
    invoke-virtual {v10}, Lcom/yelp/android/kk/w$a;->b()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    :cond_4
    iget-object v2, v2, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/yelp/android/uk/e;->c:Lcom/yelp/android/kk/w$a;

    .line 112
    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/yelp/android/kk/w$a;->c()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_5
    move-object/from16 v16, v4

    .line 120
    .line 121
    if-nez v9, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/yelp/android/kk/w$a;->b()Lcom/fasterxml/jackson/annotation/Nulls;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_6
    move-object/from16 v17, v9

    .line 128
    .line 129
    if-nez v16, :cond_8

    .line 130
    .line 131
    if-eqz v17, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move-object v11, v3

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    :goto_2
    new-instance v10, Lcom/yelp/android/sk/q;

    .line 137
    .line 138
    iget-object v11, v3, Lcom/yelp/android/sk/q;->a:Ljava/lang/Boolean;

    .line 139
    .line 140
    iget-object v12, v3, Lcom/yelp/android/sk/q;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v13, v3, Lcom/yelp/android/sk/q;->c:Ljava/lang/Integer;

    .line 143
    .line 144
    iget-object v14, v3, Lcom/yelp/android/sk/q;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v15, v3, Lcom/yelp/android/sk/q;->e:Lcom/yelp/android/sk/q$a;

    .line 147
    .line 148
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/sk/q;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/sk/q$a;Lcom/fasterxml/jackson/annotation/Nulls;Lcom/fasterxml/jackson/annotation/Nulls;)V

    .line 149
    .line 150
    .line 151
    move-object v11, v10

    .line 152
    :goto_3
    move-object/from16 v2, p2

    .line 153
    .line 154
    check-cast v2, Lcom/yelp/android/zk/r;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 159
    .line 160
    move-object v4, v6

    .line 161
    move-object v6, v7

    .line 162
    move-object v7, v2

    .line 163
    new-instance v2, Lcom/yelp/android/vk/k;

    .line 164
    .line 165
    move-object/from16 v3, p3

    .line 166
    .line 167
    move/from16 v9, p4

    .line 168
    .line 169
    move-object/from16 v10, p6

    .line 170
    .line 171
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/vk/k;-><init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/r;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;Lcom/yelp/android/zk/m;ILcom/yelp/android/kk/b$a;Lcom/yelp/android/sk/q;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v8}, Lcom/yelp/android/vk/b;->l(Lcom/yelp/android/sk/e;Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/g;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-nez v3, :cond_9

    .line 179
    .line 180
    iget-object v3, v4, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lcom/yelp/android/sk/g;

    .line 183
    .line 184
    :cond_9
    if-eqz v3, :cond_a

    .line 185
    .line 186
    invoke-virtual {v1, v3, v2, v4}, Lcom/yelp/android/sk/e;->z(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v2, v1}, Lcom/yelp/android/vk/k;->E(Lcom/yelp/android/sk/g;)Lcom/yelp/android/vk/u;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/yelp/android/vk/k;

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_a
    return-object v2
.end method

.method public final n(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/uk/i;->k(Ljava/lang/Class;)Lcom/yelp/android/zk/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p2, p1, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->Z(Lcom/yelp/android/sk/f;Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/c;)Lcom/yelp/android/cl/e;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    iget-object v4, p1, Lcom/yelp/android/uk/j;->d:Lcom/yelp/android/dl/n;

    .line 27
    .line 28
    invoke-virtual {v4, p1, v1}, Lcom/yelp/android/dl/n;->V(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/c;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v2}, Lcom/yelp/android/cl/e;->f()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/yelp/android/sk/f;->y()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/yelp/android/vk/b;->b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v2, v0}, Lcom/yelp/android/cl/e;->b(Ljava/lang/Class;)Lcom/yelp/android/cl/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    :try_start_0
    invoke-interface {v2, p1, p2, v1}, Lcom/yelp/android/cl/e;->e(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/f;Ljava/util/ArrayList;)Lcom/yelp/android/dl/q;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p1

    .line 65
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v0, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 70
    .line 71
    invoke-direct {v0, v3, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public final o(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;)Lcom/yelp/android/vk/w;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lcom/yelp/android/zk/r;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->b0(Lcom/yelp/android/zk/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    instance-of v3, v1, Lcom/yelp/android/vk/w;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/vk/w;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v3, v1, Ljava/lang/Class;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Class;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/kl/h;->t(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-class v3, Lcom/yelp/android/vk/w;

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->i()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v1, v3}, Lcom/yelp/android/kl/h;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/vk/w;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "AnnotationIntrospector returned Class "

    .line 66
    .line 67
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "; expected Class<ValueInstantiator>"

    .line 71
    .line 72
    invoke-static {v1, p2, v0}, Lcom/yelp/android/b0/s0;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v0, "AnnotationIntrospector returned key deserializer definition of type "

    .line 85
    .line 86
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "; expected type KeyDeserializer or Class<KeyDeserializer> instead"

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    :goto_0
    move-object v1, v2

    .line 114
    :goto_1
    if-nez v1, :cond_d

    .line 115
    .line 116
    iget-object v1, p2, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 119
    .line 120
    const-class v3, Lcom/yelp/android/lk/b;

    .line 121
    .line 122
    if-ne v1, v3, :cond_5

    .line 123
    .line 124
    new-instance v2, Lcom/yelp/android/xk/q;

    .line 125
    .line 126
    const-class v1, Lcom/yelp/android/lk/b;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Lcom/yelp/android/vk/w$a;-><init>(Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const-class v3, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    const-class v3, Ljava/util/ArrayList;

    .line 141
    .line 142
    if-ne v1, v3, :cond_6

    .line 143
    .line 144
    sget-object v2, Lcom/yelp/android/wk/k;->b:Lcom/yelp/android/wk/k;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-ne v4, v1, :cond_7

    .line 154
    .line 155
    new-instance v2, Lcom/yelp/android/wk/l;

    .line 156
    .line 157
    invoke-direct {v2, v3}, Lcom/yelp/android/wk/l;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-ne v4, v1, :cond_b

    .line 168
    .line 169
    new-instance v2, Lcom/yelp/android/wk/l;

    .line 170
    .line 171
    invoke-direct {v2, v3}, Lcom/yelp/android/wk/l;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    const-class v3, Ljava/util/Map;

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_b

    .line 182
    .line 183
    const-class v3, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    if-ne v1, v3, :cond_9

    .line 186
    .line 187
    sget-object v2, Lcom/yelp/android/wk/n;->b:Lcom/yelp/android/wk/n;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    const-class v3, Ljava/util/HashMap;

    .line 191
    .line 192
    if-ne v1, v3, :cond_a

    .line 193
    .line 194
    sget-object v2, Lcom/yelp/android/wk/m;->b:Lcom/yelp/android/wk/m;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_a
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-ne v4, v1, :cond_b

    .line 204
    .line 205
    new-instance v2, Lcom/yelp/android/wk/l;

    .line 206
    .line 207
    invoke-direct {v2, v3}, Lcom/yelp/android/wk/l;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    :goto_2
    if-nez v2, :cond_c

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/b;->g(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;)Lcom/yelp/android/xk/f0;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_3

    .line 217
    :cond_c
    move-object v1, v2

    .line 218
    :cond_d
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/vk/b;->a:Lcom/yelp/android/uk/g;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/yelp/android/uk/g;->e:[Lcom/yelp/android/vk/x;

    .line 221
    .line 222
    array-length v2, p1

    .line 223
    if-lez v2, :cond_f

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    :goto_4
    array-length v3, p1

    .line 227
    if-ge v2, v3, :cond_f

    .line 228
    .line 229
    array-length v3, p1

    .line 230
    if-ge v2, v3, :cond_e

    .line 231
    .line 232
    add-int/lit8 v3, v2, 0x1

    .line 233
    .line 234
    aget-object v2, p1, v2

    .line 235
    .line 236
    invoke-interface {v2, v0, p2, v1}, Lcom/yelp/android/vk/x;->a(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/a;Lcom/yelp/android/vk/w;)Lcom/yelp/android/vk/w;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    move v2, v3

    .line 241
    goto :goto_4

    .line 242
    :cond_e
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_f
    return-object v1
.end method

.method public final p(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object p3

    .line 10
    :cond_0
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->E()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->r()Lcom/yelp/android/sk/f;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->r(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Lcom/yelp/android/sk/e;->M(Ljava/lang/Object;)Lcom/yelp/android/sk/k;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast p3, Lcom/yelp/android/jl/f;

    .line 33
    .line 34
    invoke-virtual {p3, v2}, Lcom/yelp/android/jl/f;->V(Lcom/yelp/android/sk/k;)Lcom/yelp/android/jl/f;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :cond_1
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->u()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->c(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Lcom/yelp/android/sk/e;->m(Ljava/lang/Object;)Lcom/yelp/android/sk/g;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Lcom/yelp/android/sk/f;->L(Lcom/yelp/android/sk/g;)Lcom/yelp/android/sk/f;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0, p2, p3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->E(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p3}, Lcom/yelp/android/sk/f;->n()Lcom/yelp/android/sk/f;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/vk/b;->n(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v3, v0, Lcom/yelp/android/uk/j;->d:Lcom/yelp/android/dl/n;

    .line 78
    .line 79
    invoke-virtual {v3, v0, p2, v2}, Lcom/yelp/android/dl/n;->W(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {p1, v0, v2, v3}, Lcom/yelp/android/cl/e;->e(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/f;Ljava/util/ArrayList;)Lcom/yelp/android/dl/q;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p3, p1}, Lcom/yelp/android/sk/f;->K(Ljava/lang/Object;)Lcom/yelp/android/sk/f;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v0, p2, p3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->M(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v0, p3}, Lcom/yelp/android/vk/b;->n(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/f;)Lcom/yelp/android/cl/c;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/uk/j;->d:Lcom/yelp/android/dl/n;

    .line 109
    .line 110
    invoke-virtual {v2, v0, p2, p3}, Lcom/yelp/android/dl/n;->W(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :try_start_0
    invoke-interface {p1, v0, p3, v2}, Lcom/yelp/android/cl/e;->e(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/f;Ljava/util/ArrayList;)Lcom/yelp/android/dl/q;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :goto_1
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Lcom/yelp/android/sk/f;->O(Ljava/lang/Object;)Lcom/yelp/android/sk/f;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    :cond_6
    invoke-virtual {v1, v0, p2, p3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->q0(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :catch_0
    move-exception p1

    .line 130
    goto :goto_2

    .line 131
    :catch_1
    move-exception p1

    .line 132
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance p3, Lcom/fasterxml/jackson/databind/exc/InvalidDefinitionException;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-direct {p3, v0, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    throw p3
.end method
