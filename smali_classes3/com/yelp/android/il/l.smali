.class public abstract Lcom/yelp/android/il/l;
.super Lcom/yelp/android/il/q0;
.source "DateTimeSerializerBase.java"

# interfaces
.implements Lcom/yelp/android/gl/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/il/q0<",
        "TT;>;",
        "Lcom/yelp/android/gl/i;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/text/DateFormat;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Boolean;Ljava/text/DateFormat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            "Ljava/text/DateFormat;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/il/l;->c:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/il/l;->d:Ljava/text/DateFormat;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/il/l;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/u;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/yelp/android/il/r0;->k(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v1, p1, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v2, p2, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->c:Ljava/util/Locale;

    .line 15
    .line 16
    iget-object v4, p2, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->b:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;->isNumeric()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v6}, Lcom/yelp/android/il/l;->q(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lcom/yelp/android/il/l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-lez v5, :cond_4

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/yelp/android/uk/a;->f:Ljava/util/Locale;

    .line 46
    .line 47
    :goto_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 48
    .line 49
    invoke-direct {p1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->c()Ljava/util/TimeZone;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object p2, v1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p2, Lcom/yelp/android/uk/a;->h:Ljava/util/TimeZone;

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/il/l;->q(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lcom/yelp/android/il/l;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_4
    const/4 v2, 0x0

    .line 81
    const/4 v5, 0x1

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    move v7, v5

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move v7, v2

    .line 87
    :goto_2
    invoke-virtual {p2}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    sget-object v9, Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;->STRING:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 92
    .line 93
    if-ne v4, v9, :cond_6

    .line 94
    .line 95
    move v2, v5

    .line 96
    :cond_6
    if-nez v7, :cond_7

    .line 97
    .line 98
    if-nez v8, :cond_7

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    :goto_3
    return-object p0

    .line 103
    :cond_7
    iget-object v1, v1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/yelp/android/uk/a;->e:Ljava/text/DateFormat;

    .line 106
    .line 107
    instance-of v2, v1, Lcom/yelp/android/kl/z;

    .line 108
    .line 109
    if-eqz v2, :cond_d

    .line 110
    .line 111
    check-cast v1, Lcom/yelp/android/kl/z;

    .line 112
    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    iget-object p1, v1, Lcom/yelp/android/kl/z;->b:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v3, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    new-instance p1, Lcom/yelp/android/kl/z;

    .line 125
    .line 126
    iget-object v0, v1, Lcom/yelp/android/kl/z;->a:Ljava/util/TimeZone;

    .line 127
    .line 128
    iget-object v2, v1, Lcom/yelp/android/kl/z;->c:Ljava/lang/Boolean;

    .line 129
    .line 130
    iget-boolean v1, v1, Lcom/yelp/android/kl/z;->f:Z

    .line 131
    .line 132
    invoke-direct {p1, v0, v3, v2, v1}, Lcom/yelp/android/kl/z;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 133
    .line 134
    .line 135
    move-object v1, p1

    .line 136
    :cond_9
    :goto_4
    invoke-virtual {p2}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->d()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_c

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->c()Ljava/util/TimeZone;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_a

    .line 147
    .line 148
    sget-object p1, Lcom/yelp/android/kl/z;->j:Ljava/util/TimeZone;

    .line 149
    .line 150
    :cond_a
    iget-object p2, v1, Lcom/yelp/android/kl/z;->a:Ljava/util/TimeZone;

    .line 151
    .line 152
    if-eq p1, p2, :cond_c

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_b

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_b
    new-instance p2, Lcom/yelp/android/kl/z;

    .line 162
    .line 163
    iget-object v0, v1, Lcom/yelp/android/kl/z;->b:Ljava/util/Locale;

    .line 164
    .line 165
    iget-object v2, v1, Lcom/yelp/android/kl/z;->c:Ljava/lang/Boolean;

    .line 166
    .line 167
    iget-boolean v1, v1, Lcom/yelp/android/kl/z;->f:Z

    .line 168
    .line 169
    invoke-direct {p2, p1, v0, v2, v1}, Lcom/yelp/android/kl/z;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 170
    .line 171
    .line 172
    move-object v1, p2

    .line 173
    :cond_c
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/il/l;->q(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lcom/yelp/android/il/l;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_d
    instance-of v2, v1, Ljava/text/SimpleDateFormat;

    .line 181
    .line 182
    if-eqz v2, :cond_10

    .line 183
    .line 184
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 185
    .line 186
    if-eqz v7, :cond_e

    .line 187
    .line 188
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p1, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_e
    invoke-virtual {v1}, Ljava/text/SimpleDateFormat;->clone()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/text/SimpleDateFormat;

    .line 203
    .line 204
    :goto_6
    invoke-virtual {p2}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->c()Ljava/util/TimeZone;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_f

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_f

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/il/l;->q(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lcom/yelp/android/il/l;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v2, "Configured `DateFormat` ("

    .line 241
    .line 242
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p2, ") not a `SimpleDateFormat`; cannot configure `Locale` or `TimeZone`"

    .line 249
    .line 250
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/sk/c;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    throw v6
.end method

.method public final d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/u;",
            "TT;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final o(Lcom/yelp/android/sk/u;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/l;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/il/l;->d:Ljava/text/DateFormat;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_DATES_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "Null SerializerProvider passed for "

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final p(Ljava/util/Date;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/l;->d:Ljava/text/DateFormat;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_DATES_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 9
    .line 10
    iget-object v1, p3, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p2, v0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->a0(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p3}, Lcom/yelp/android/sk/u;->n()Ljava/text/DateFormat;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->F0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    iget-object p3, p0, Lcom/yelp/android/il/l;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/text/DateFormat;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Ljava/text/DateFormat;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->F0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    return-void
.end method

.method public abstract q(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lcom/yelp/android/il/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/text/DateFormat;",
            ")",
            "Lcom/yelp/android/il/l<",
            "TT;>;"
        }
    .end annotation
.end method
