.class public final Lcom/yelp/android/xk/k;
.super Lcom/yelp/android/xk/e0;
.source "EnumDeserializer.java"

# interfaces
.implements Lcom/yelp/android/vk/i;


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/e0<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/vk/i;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final d:[Ljava/lang/Object;

.field public final e:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/kl/i;

.field public g:Lcom/yelp/android/kl/i;

.field public final h:Ljava/lang/Boolean;

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/kl/k;Ljava/lang/Boolean;)V
    .locals 1

    .line 7
    iget-object v0, p1, Lcom/yelp/android/kl/k;->a:Ljava/lang/Class;

    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/kl/k;->b()Lcom/yelp/android/kl/i;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/xk/k;->f:Lcom/yelp/android/kl/i;

    .line 10
    iget-object v0, p1, Lcom/yelp/android/kl/k;->b:[Ljava/lang/Enum;

    .line 11
    iput-object v0, p0, Lcom/yelp/android/xk/k;->d:[Ljava/lang/Object;

    .line 12
    iget-object v0, p1, Lcom/yelp/android/kl/k;->d:Ljava/lang/Enum;

    .line 13
    iput-object v0, p0, Lcom/yelp/android/xk/k;->e:Ljava/lang/Enum;

    .line 14
    iput-object p2, p0, Lcom/yelp/android/xk/k;->h:Ljava/lang/Boolean;

    .line 15
    iget-boolean p1, p1, Lcom/yelp/android/kl/k;->f:Z

    .line 16
    iput-boolean p1, p0, Lcom/yelp/android/xk/k;->i:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/xk/k;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/xk/a0;-><init>(Lcom/yelp/android/xk/a0;)V

    .line 2
    iget-object v0, p1, Lcom/yelp/android/xk/k;->f:Lcom/yelp/android/kl/i;

    iput-object v0, p0, Lcom/yelp/android/xk/k;->f:Lcom/yelp/android/kl/i;

    .line 3
    iget-object v0, p1, Lcom/yelp/android/xk/k;->d:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/yelp/android/xk/k;->d:[Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lcom/yelp/android/xk/k;->e:Ljava/lang/Enum;

    iput-object v0, p0, Lcom/yelp/android/xk/k;->e:Ljava/lang/Enum;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/xk/k;->h:Ljava/lang/Boolean;

    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/xk/k;->i:Z

    iput-boolean p1, p0, Lcom/yelp/android/xk/k;->i:Z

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
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->ACCEPT_CASE_INSENSITIVE_PROPERTIES:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {p1, p2, v1}, Lcom/yelp/android/xk/a0;->e0(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->b(Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/xk/k;->h:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    move-object p1, p2

    .line 22
    :cond_1
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p2, Lcom/yelp/android/xk/k;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/xk/k;-><init>(Lcom/yelp/android/xk/k;Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/xk/k;->l0(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/yelp/android/xk/k;->i:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/xk/k;->l0(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->R()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Enum:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 47
    .line 48
    sget-object v3, Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;->Integer:Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;

    .line 49
    .line 50
    invoke-virtual {p2, v0, v1, v3}, Lcom/yelp/android/sk/e;->n(Lcom/fasterxml/jackson/databind/type/LogicalType;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v3, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->Fail:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 55
    .line 56
    if-ne v0, v3, :cond_3

    .line 57
    .line 58
    sget-object v3, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_NUMBERS_FOR_ENUMS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 59
    .line 60
    invoke-virtual {p2, v3}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "Integer value ("

    .line 71
    .line 72
    const-string v5, ")"

    .line 73
    .line 74
    invoke-static {p1, v4, v5}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p0, p2, v0, v3, v4}, Lcom/yelp/android/xk/a0;->s(Lcom/yelp/android/sk/e;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;Ljava/io/Serializable;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v0, 0x0

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string v3, "not allowed to deserialize Enum value out of number: disable DeserializationConfig.DeserializationFeature.FAIL_ON_NUMBERS_FOR_ENUMS to allow"

    .line 90
    .line 91
    invoke-virtual {p2, v1, p1, v3, v0}, Lcom/yelp/android/sk/e;->G(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_3
    :goto_0
    sget-object v3, Lcom/yelp/android/xk/k$a;->a:[I

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    aget v0, v3, v0

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    if-eq v0, v3, :cond_8

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    iget-object v5, p0, Lcom/yelp/android/xk/k;->e:Ljava/lang/Enum;

    .line 108
    .line 109
    if-eq v0, v4, :cond_7

    .line 110
    .line 111
    iget-object v0, p0, Lcom/yelp/android/xk/k;->d:[Ljava/lang/Object;

    .line 112
    .line 113
    if-ltz p1, :cond_4

    .line 114
    .line 115
    array-length v4, v0

    .line 116
    if-ge p1, v4, :cond_4

    .line 117
    .line 118
    aget-object p1, v0, p1

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_4
    if-eqz v5, :cond_5

    .line 122
    .line 123
    sget-object v4, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_UNKNOWN_ENUM_VALUES_USING_DEFAULT_VALUE:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 124
    .line 125
    invoke-virtual {p2, v4}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    return-object v5

    .line 132
    :cond_5
    sget-object v4, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_UNKNOWN_ENUM_VALUES_AS_NULL:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 133
    .line 134
    invoke-virtual {p2, v4}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    array-length v0, v0

    .line 146
    sub-int/2addr v0, v3

    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v3, "index value outside legal index range [0..%s]"

    .line 156
    .line 157
    invoke-virtual {p2, v1, p1, v3, v0}, Lcom/yelp/android/sk/e;->G(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    throw v2

    .line 161
    :cond_7
    return-object v5

    .line 162
    :cond_8
    :goto_1
    return-object v2

    .line 163
    :cond_9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->J0()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_b

    .line 168
    .line 169
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/a0;->C(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :cond_a
    invoke-virtual {p2, p1, v1}, Lcom/yelp/android/sk/e;->C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :cond_b
    invoke-virtual {p2, p1, v1}, Lcom/yelp/android/sk/e;->C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    throw v2
.end method

.method public final k(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xk/k;->e:Ljava/lang/Enum;

    .line 2
    .line 3
    return-object p1
.end method

.method public final l0(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_ENUMS_USING_TO_STRING:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/xk/k;->g:Lcom/yelp/android/kl/i;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/kl/k;->c(Lcom/yelp/android/sk/d;Ljava/lang/Class;)Lcom/yelp/android/kl/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/kl/k;->b()Lcom/yelp/android/kl/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/xk/k;->g:Lcom/yelp/android/kl/i;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xk/k;->f:Lcom/yelp/android/kl/i;

    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {v0, p2}, Lcom/yelp/android/kl/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_12

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eq v1, p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/kl/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return-object p2

    .line 55
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/xk/k;->e:Ljava/lang/Enum;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_8

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    sget-object p2, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_UNKNOWN_ENUM_VALUES_USING_DEFAULT_VALUE:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_4
    sget-object p2, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_UNKNOWN_ENUM_VALUES_AS_NULL:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    sget-object p2, Lcom/fasterxml/jackson/databind/type/LogicalType;->Enum:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 99
    .line 100
    sget-object v3, Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;->EmptyString:Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;

    .line 101
    .line 102
    invoke-virtual {p1, p2, v0, v3}, Lcom/yelp/android/sk/e;->n(Lcom/fasterxml/jackson/databind/type/LogicalType;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string v0, "empty String (\"\")"

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/yelp/android/xk/a0;->s(Lcom/yelp/android/sk/e;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;Ljava/io/Serializable;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    sget-object p2, Lcom/fasterxml/jackson/databind/type/LogicalType;->Enum:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 115
    .line 116
    sget-object v3, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->Fail:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 117
    .line 118
    invoke-virtual {p1, p2, v0, v3}, Lcom/yelp/android/sk/e;->o(Lcom/fasterxml/jackson/databind/type/LogicalType;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string v0, "blank String (all whitespace)"

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/yelp/android/xk/a0;->s(Lcom/yelp/android/sk/e;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;Ljava/io/Serializable;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object p1, Lcom/yelp/android/xk/k$a;->a:[I

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    aget p1, p1, p2

    .line 134
    .line 135
    const/4 p2, 0x2

    .line 136
    if-eq p1, p2, :cond_7

    .line 137
    .line 138
    const/4 p2, 0x3

    .line 139
    if-eq p1, p2, :cond_7

    .line 140
    .line 141
    :goto_3
    return-object v5

    .line 142
    :cond_7
    return-object v2

    .line 143
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    iget-object v4, p0, Lcom/yelp/android/xk/k;->h:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v4, 0x0

    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    iget-object v1, v0, Lcom/yelp/android/kl/i;->c:[Ljava/lang/Object;

    .line 155
    .line 156
    array-length v6, v1

    .line 157
    move v7, v4

    .line 158
    :goto_4
    if-ge v7, v6, :cond_a

    .line 159
    .line 160
    aget-object v8, v1, v7

    .line 161
    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    check-cast v8, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_9

    .line 171
    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    aget-object v1, v1, v7

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    add-int/lit8 v7, v7, 0x2

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    move-object v1, v5

    .line 181
    :goto_5
    if-eqz v1, :cond_d

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_b
    sget-object v1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_NUMBERS_FOR_ENUMS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_d

    .line 191
    .line 192
    iget-boolean v1, p0, Lcom/yelp/android/xk/k;->i:Z

    .line 193
    .line 194
    if-nez v1, :cond_d

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/16 v6, 0x30

    .line 201
    .line 202
    if-lt v1, v6, :cond_d

    .line 203
    .line 204
    const/16 v6, 0x39

    .line 205
    .line 206
    if-gt v1, v6, :cond_d

    .line 207
    .line 208
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    sget-object v6, Lcom/fasterxml/jackson/databind/MapperFeature;->ALLOW_COERCION_OF_SCALARS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 213
    .line 214
    invoke-virtual {p1, v6}, Lcom/yelp/android/sk/e;->L(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_c

    .line 219
    .line 220
    if-ltz v1, :cond_d

    .line 221
    .line 222
    iget-object v6, p0, Lcom/yelp/android/xk/k;->d:[Ljava/lang/Object;

    .line 223
    .line 224
    array-length v7, v6

    .line 225
    if-ge v1, v7, :cond_d

    .line 226
    .line 227
    aget-object p1, v6, v1

    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_c
    const-string v1, "value looks like quoted Enum index, but `MapperFeature.ALLOW_COERCION_OF_SCALARS` prevents use"

    .line 231
    .line 232
    new-array v6, v4, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {p1, p2, v3, v1, v6}, Lcom/yelp/android/sk/e;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    throw v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 238
    :catch_0
    :cond_d
    if-eqz v2, :cond_e

    .line 239
    .line 240
    sget-object v1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_UNKNOWN_ENUM_VALUES_USING_DEFAULT_VALUE:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 241
    .line 242
    invoke-virtual {p1, v1}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_e

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_e
    sget-object v1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_UNKNOWN_ENUM_VALUES_AS_NULL:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 250
    .line 251
    invoke-virtual {p1, v1}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_f

    .line 256
    .line 257
    move-object v2, v5

    .line 258
    :goto_6
    return-object v2

    .line 259
    :cond_f
    const-string v1, "not one of the values accepted for Enum class: %s"

    .line 260
    .line 261
    iget-object v0, v0, Lcom/yelp/android/kl/i;->c:[Ljava/lang/Object;

    .line 262
    .line 263
    array-length v2, v0

    .line 264
    new-instance v6, Ljava/util/ArrayList;

    .line 265
    .line 266
    shr-int/lit8 v7, v2, 0x2

    .line 267
    .line 268
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    :goto_7
    if-ge v4, v2, :cond_11

    .line 272
    .line 273
    aget-object v7, v0, v4

    .line 274
    .line 275
    if-eqz v7, :cond_10

    .line 276
    .line 277
    check-cast v7, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_10
    add-int/lit8 v4, v4, 0x2

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_11
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p1, p2, v3, v1, v0}, Lcom/yelp/android/sk/e;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    throw v5

    .line 293
    :cond_12
    return-object v1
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
