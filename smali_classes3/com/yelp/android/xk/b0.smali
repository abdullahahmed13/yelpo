.class public Lcom/yelp/android/xk/b0;
.super Lcom/yelp/android/sk/k;
.source "StdKeyDeserializer.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xk/b0$d;,
        Lcom/yelp/android/xk/b0$c;,
        Lcom/yelp/android/xk/b0$b;,
        Lcom/yelp/android/xk/b0$a;,
        Lcom/yelp/android/xk/b0$e;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/xk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/xk/o<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/yelp/android/xk/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/xk/o<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sk/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/xk/b0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xk/b0;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xk/b0;->c:Lcom/yelp/android/xk/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/b0;->b:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/b0;->b(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_1
    sget-object v2, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 15
    .line 16
    const-class v2, Ljava/lang/Enum;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 25
    .line 26
    sget-object v3, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_UNKNOWN_ENUM_VALUES_AS_NULL:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/yelp/android/sk/d;->r(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    :goto_0
    return-object v1

    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v3, "not a valid representation"

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2, v3, v2}, Lcom/yelp/android/sk/e;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :catch_0
    move-exception v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "not a valid representation, problem: (%s) %s"

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2, v3, v2}, Lcom/yelp/android/sk/e;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public b(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/xk/b0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/xk/b0;->c:Lcom/yelp/android/xk/o;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/yelp/android/xk/b0;->b:Ljava/lang/Class;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p2, "Internal error: unknown key type "

    .line 15
    .line 16
    invoke-static {v4, p2}, Lcom/yelp/android/v8/p;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_0
    :try_start_0
    iget-object v0, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/uk/a;->g:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/rk/c;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/yelp/android/rk/c;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->b(Ljava/lang/String;Lcom/yelp/android/rk/c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/rk/c;->h()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xk/b0;->c(Lcom/yelp/android/sk/e;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :pswitch_1
    :try_start_1
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/xk/o;->l0(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    return-object p1

    .line 56
    :catch_1
    move-exception v0

    .line 57
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xk/b0;->c(Lcom/yelp/android/sk/e;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :pswitch_2
    :try_start_2
    invoke-virtual {p1}, Lcom/yelp/android/sk/e;->e()Lcom/yelp/android/jl/n;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/yelp/android/jl/n;->k(Ljava/lang/String;)Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 72
    return-object p1

    .line 73
    :catch_2
    const-string v0, "unable to parse key as Class"

    .line 74
    .line 75
    new-array v2, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1, v4, p2, v0, v2}, Lcom/yelp/android/sk/e;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :pswitch_3
    :try_start_3
    new-instance v0, Ljava/net/URL;

    .line 82
    .line 83
    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :catch_3
    move-exception v0

    .line 88
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xk/b0;->c(Lcom/yelp/android/sk/e;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :pswitch_4
    :try_start_4
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 96
    return-object p1

    .line 97
    :catch_4
    move-exception v0

    .line 98
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xk/b0;->c(Lcom/yelp/android/sk/e;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :pswitch_5
    :try_start_5
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 106
    return-object p1

    .line 107
    :catch_5
    move-exception v0

    .line 108
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xk/b0;->c(Lcom/yelp/android/sk/e;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/e;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p1, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcom/yelp/android/uk/a;->h:Ljava/util/TimeZone;

    .line 124
    .line 125
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/e;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_8
    :try_start_6
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/xk/o;->l0(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    .line 142
    return-object p1

    .line 143
    :catch_6
    move-exception v0

    .line 144
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xk/b0;->c(Lcom/yelp/android/sk/e;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :pswitch_9
    invoke-static {p2}, Lcom/yelp/android/nk/f;->a(Ljava/lang/String;)D

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :pswitch_a
    invoke-static {p2}, Lcom/yelp/android/nk/f;->a(Ljava/lang/String;)D

    .line 158
    .line 159
    .line 160
    move-result-wide p1

    .line 161
    double-to-float p1, p1

    .line 162
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_b
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide p1

    .line 171
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_c
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/4 v2, 0x1

    .line 190
    if-ne v0, v2, :cond_0

    .line 191
    .line 192
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :cond_0
    const-string v0, "can only convert 1-character Strings"

    .line 202
    .line 203
    new-array v2, v3, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {p1, v4, p2, v0, v2}, Lcom/yelp/android/sk/e;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :pswitch_e
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/16 v2, -0x8000

    .line 214
    .line 215
    if-lt v0, v2, :cond_1

    .line 216
    .line 217
    const/16 v2, 0x7fff

    .line 218
    .line 219
    if-gt v0, v2, :cond_1

    .line 220
    .line 221
    int-to-short p1, v0

    .line 222
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :cond_1
    const-string v0, "overflow, value cannot be represented as 16-bit value"

    .line 228
    .line 229
    new-array v2, v3, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {p1, v4, p2, v0, v2}, Lcom/yelp/android/sk/e;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :pswitch_f
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/16 v2, -0x80

    .line 240
    .line 241
    if-lt v0, v2, :cond_2

    .line 242
    .line 243
    const/16 v2, 0xff

    .line 244
    .line 245
    if-gt v0, v2, :cond_2

    .line 246
    .line 247
    int-to-byte p1, v0

    .line 248
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :cond_2
    const-string v0, "overflow, value cannot be represented as 8-bit value"

    .line 254
    .line 255
    new-array v2, v3, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {p1, v4, p2, v0, v2}, Lcom/yelp/android/sk/e;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    throw v1

    .line 261
    :pswitch_10
    const-string v0, "true"

    .line 262
    .line 263
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    return-object p1

    .line 272
    :cond_3
    const-string v0, "false"

    .line 273
    .line 274
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_4

    .line 279
    .line 280
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    return-object p1

    .line 283
    :cond_4
    const-string v0, "value not \'true\' or \'false\'"

    .line 284
    .line 285
    new-array v2, v3, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {p1, v4, p2, v0, v2}, Lcom/yelp/android/sk/e;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/yelp/android/sk/e;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p0, Lcom/yelp/android/xk/b0;->b:Ljava/lang/Class;

    .line 10
    .line 11
    const-string v1, "problem: %s"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2, v1, p3}, Lcom/yelp/android/sk/e;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method
