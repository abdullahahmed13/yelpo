.class public abstract Lcom/yelp/android/xk/j$c;
.super Lcom/yelp/android/xk/e0;
.source "DateDeserializers.java"

# interfaces
.implements Lcom/yelp/android/vk/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/xk/e0<",
        "TT;>;",
        "Lcom/yelp/android/vk/i;"
    }
.end annotation


# instance fields
.field public final d:Ljava/text/DateFormat;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xk/j$c;Ljava/text/DateFormat;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/xk/j$c<",
            "TT;>;",
            "Ljava/text/DateFormat;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 5
    invoke-direct {p0, p1}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 6
    iput-object p2, p0, Lcom/yelp/android/xk/j$c;->d:Ljava/text/DateFormat;

    .line 7
    iput-object p3, p0, Lcom/yelp/android/xk/j$c;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/yelp/android/xk/j$c;->d:Ljava/text/DateFormat;

    .line 3
    iput-object p1, p0, Lcom/yelp/android/xk/j$c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/util/Date;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/j$c;->d:Ljava/text/DateFormat;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/xk/a0;->w(Lcom/yelp/android/sk/e;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lcom/yelp/android/xk/j$a;->a:[I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    aget p1, p2, p1

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-eq p1, p2, :cond_0

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    new-instance p1, Ljava/util/Date;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/xk/j$c;->d:Ljava/text/DateFormat;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/xk/j$c;->d:Ljava/text/DateFormat;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :try_start_1
    monitor-exit v0

    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    iget-object v2, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 66
    .line 67
    const-string v3, "expected format \"%s\""

    .line 68
    .line 69
    iget-object v4, p0, Lcom/yelp/android/xk/j$c;->e:Ljava/lang/String;

    .line 70
    .line 71
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p2, v2, p1, v3, v4}, Lcom/yelp/android/sk/e;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/yelp/android/xk/a0;->O(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/util/Date;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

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
    iget-object v0, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/yelp/android/xk/a0;->e0(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p1, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 8
    .line 9
    if-eqz p2, :cond_13

    .line 10
    .line 11
    iget-object v0, p2, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->c:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->c()Ljava/util/TimeZone;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p2, p2, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->e:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_3

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/uk/a;->f:Ljava/util/Locale;

    .line 35
    .line 36
    :goto_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 37
    .line 38
    invoke-direct {v3, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/uk/a;->h:Ljava/util/TimeZone;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v3, v0}, Lcom/yelp/android/xk/j$c;->l0(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/yelp/android/xk/j$c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/xk/j$c;->e:Ljava/lang/String;

    .line 68
    .line 69
    const-class v3, Lcom/yelp/android/kl/z;

    .line 70
    .line 71
    if-eqz v2, :cond_c

    .line 72
    .line 73
    iget-object v4, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/yelp/android/uk/a;->e:Ljava/text/DateFormat;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-ne v5, v3, :cond_a

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 87
    .line 88
    iget-object v1, p1, Lcom/yelp/android/uk/a;->f:Ljava/util/Locale;

    .line 89
    .line 90
    :goto_1
    check-cast v4, Lcom/yelp/android/kl/z;

    .line 91
    .line 92
    iget-object p1, v4, Lcom/yelp/android/kl/z;->a:Ljava/util/TimeZone;

    .line 93
    .line 94
    if-eq v2, p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    new-instance p1, Lcom/yelp/android/kl/z;

    .line 104
    .line 105
    iget-object v3, v4, Lcom/yelp/android/kl/z;->b:Ljava/util/Locale;

    .line 106
    .line 107
    iget-object v5, v4, Lcom/yelp/android/kl/z;->c:Ljava/lang/Boolean;

    .line 108
    .line 109
    iget-boolean v4, v4, Lcom/yelp/android/kl/z;->f:Z

    .line 110
    .line 111
    invoke-direct {p1, v2, v3, v5, v4}, Lcom/yelp/android/kl/z;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 112
    .line 113
    .line 114
    move-object v4, p1

    .line 115
    :cond_6
    :goto_2
    iget-object p1, v4, Lcom/yelp/android/kl/z;->b:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    new-instance p1, Lcom/yelp/android/kl/z;

    .line 125
    .line 126
    iget-object v2, v4, Lcom/yelp/android/kl/z;->a:Ljava/util/TimeZone;

    .line 127
    .line 128
    iget-object v3, v4, Lcom/yelp/android/kl/z;->c:Ljava/lang/Boolean;

    .line 129
    .line 130
    iget-boolean v4, v4, Lcom/yelp/android/kl/z;->f:Z

    .line 131
    .line 132
    invoke-direct {p1, v2, v1, v3, v4}, Lcom/yelp/android/kl/z;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 133
    .line 134
    .line 135
    move-object v4, p1

    .line 136
    :goto_3
    if-eqz p2, :cond_b

    .line 137
    .line 138
    iget-object p1, v4, Lcom/yelp/android/kl/z;->c:Ljava/lang/Boolean;

    .line 139
    .line 140
    if-ne p2, p1, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    new-instance p1, Lcom/yelp/android/kl/z;

    .line 151
    .line 152
    iget-object v1, v4, Lcom/yelp/android/kl/z;->a:Ljava/util/TimeZone;

    .line 153
    .line 154
    iget-object v2, v4, Lcom/yelp/android/kl/z;->b:Ljava/util/Locale;

    .line 155
    .line 156
    iget-boolean v3, v4, Lcom/yelp/android/kl/z;->f:Z

    .line 157
    .line 158
    invoke-direct {p1, v1, v2, p2, v3}, Lcom/yelp/android/kl/z;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 159
    .line 160
    .line 161
    move-object v4, p1

    .line 162
    goto :goto_4

    .line 163
    :cond_a
    invoke-virtual {v4}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    move-object v4, p1

    .line 168
    check-cast v4, Ljava/text/DateFormat;

    .line 169
    .line 170
    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 171
    .line 172
    .line 173
    if-eqz p2, :cond_b

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 180
    .line 181
    .line 182
    :cond_b
    :goto_4
    invoke-virtual {p0, v4, v0}, Lcom/yelp/android/xk/j$c;->l0(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/yelp/android/xk/j$c;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :cond_c
    if-eqz p2, :cond_13

    .line 188
    .line 189
    iget-object p1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/yelp/android/uk/a;->e:Ljava/text/DateFormat;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v3, :cond_10

    .line 198
    .line 199
    check-cast p1, Lcom/yelp/android/kl/z;

    .line 200
    .line 201
    iget-object v0, p1, Lcom/yelp/android/kl/z;->c:Ljava/lang/Boolean;

    .line 202
    .line 203
    if-ne p2, v0, :cond_d

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_d
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_e
    new-instance v0, Lcom/yelp/android/kl/z;

    .line 214
    .line 215
    iget-object v1, p1, Lcom/yelp/android/kl/z;->a:Ljava/util/TimeZone;

    .line 216
    .line 217
    iget-object v2, p1, Lcom/yelp/android/kl/z;->b:Ljava/util/Locale;

    .line 218
    .line 219
    iget-boolean p1, p1, Lcom/yelp/android/kl/z;->f:Z

    .line 220
    .line 221
    invoke-direct {v0, v1, v2, p2, p1}, Lcom/yelp/android/kl/z;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 222
    .line 223
    .line 224
    move-object p1, v0

    .line 225
    :goto_5
    const/16 p2, 0x64

    .line 226
    .line 227
    const-string v0, "[one of: \'yyyy-MM-dd\'T\'HH:mm:ss.SSSX\', \'EEE, dd MMM yyyy HH:mm:ss zzz\' ("

    .line 228
    .line 229
    invoke-static {p2, v0}, Lcom/yelp/android/s8/a;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    iget-object v1, p1, Lcom/yelp/android/kl/z;->c:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_f

    .line 242
    .line 243
    const-string v0, "strict"

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_f
    const-string v0, "lenient"

    .line 247
    .line 248
    :goto_6
    const-string v1, ")]"

    .line 249
    .line 250
    invoke-static {p2, v0, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    goto :goto_7

    .line 255
    :cond_10
    invoke-virtual {p1}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Ljava/text/DateFormat;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 266
    .line 267
    .line 268
    instance-of p2, p1, Ljava/text/SimpleDateFormat;

    .line 269
    .line 270
    if-eqz p2, :cond_11

    .line 271
    .line 272
    move-object p2, p1

    .line 273
    check-cast p2, Ljava/text/SimpleDateFormat;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    :cond_11
    :goto_7
    if-nez v0, :cond_12

    .line 279
    .line 280
    const-string v0, "[unknown]"

    .line 281
    .line 282
    :cond_12
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/xk/j$c;->l0(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/yelp/android/xk/j$c;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    return-object p1

    .line 287
    :cond_13
    return-object p0
.end method

.method public e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/j$c;->O(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract l0(Ljava/text/DateFormat;Ljava/lang/String;)Lcom/yelp/android/xk/j$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/text/DateFormat;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/xk/j$c<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->DateTime:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method
