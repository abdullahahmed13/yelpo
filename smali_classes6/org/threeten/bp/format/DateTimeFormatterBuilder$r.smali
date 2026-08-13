.class public final Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;
.super Ljava/lang/Object;
.source "DateTimeFormatterBuilder.java"

# interfaces
.implements Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/threeten/bp/format/DateTimeFormatterBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r"
.end annotation


# static fields
.field public static final b:Lorg/threeten/bp/format/DateTimeFormatterBuilder$r$a;


# instance fields
.field public final a:Lorg/threeten/bp/format/TextStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;->b:Lorg/threeten/bp/format/DateTimeFormatterBuilder$r$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/threeten/bp/format/TextStyle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "textStyle"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;->a:Lorg/threeten/bp/format/TextStyle;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int v1, p2, v0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, Lcom/yelp/android/ae2/o;->h(Ljava/lang/String;)Lcom/yelp/android/ae2/o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x2b

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x2d

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    invoke-static {p3}, Lcom/yelp/android/ae2/o;->h(Ljava/lang/String;)Lcom/yelp/android/ae2/o;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    new-instance v2, Lorg/threeten/bp/format/c;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lorg/threeten/bp/format/c;-><init>(Lorg/threeten/bp/format/c;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    sget-object v3, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->e:Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;

    .line 47
    .line 48
    invoke-virtual {v3, v2, p1, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-gez p1, :cond_2

    .line 53
    .line 54
    invoke-static {p3}, Lcom/yelp/android/ae2/o;->h(Ljava/lang/String;)Lcom/yelp/android/ae2/o;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    sget-object v1, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lorg/threeten/bp/format/c;->f(Lorg/threeten/bp/temporal/ChronoField;)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    long-to-int v1, v1

    .line 73
    invoke-static {v1}, Lcom/yelp/android/ae2/p;->o(I)Lcom/yelp/android/ae2/p;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {p3, v1}, Lcom/yelp/android/ae2/o;->i(Ljava/lang/String;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/o;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    invoke-virtual {p0, v1}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return p1

    .line 88
    :catch_0
    not-int p0, p2

    .line 89
    return p0
.end method


# virtual methods
.method public final parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I
    .locals 12

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt p3, v0, :cond_10

    .line 6
    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    not-int p1, p3

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x2b

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x2d

    .line 20
    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    :cond_1
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move v4, p3

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_2
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x3

    .line 30
    const-string v6, "GMT"

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move v5, p3

    .line 35
    invoke-virtual/range {v3 .. v8}, Lorg/threeten/bp/format/c;->p(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    move-object v2, v3

    .line 40
    move-object v3, v4

    .line 41
    move v4, v5

    .line 42
    iget-object p2, v2, Lorg/threeten/bp/format/c;->a:Ljava/util/Locale;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const-string p1, "GMT"

    .line 47
    .line 48
    invoke-static {v2, v3, v4, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;->a(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_3
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x3

    .line 55
    const-string v5, "UTC"

    .line 56
    .line 57
    invoke-virtual/range {v2 .. v7}, Lorg/threeten/bp/format/c;->p(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    const-string p1, "UTC"

    .line 64
    .line 65
    invoke-static {v2, v3, v4, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;->a(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_4
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x2

    .line 72
    const-string v5, "UT"

    .line 73
    .line 74
    invoke-virtual/range {v2 .. v7}, Lorg/threeten/bp/format/c;->p(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    const-string p1, "UT"

    .line 81
    .line 82
    invoke-static {v2, v3, v4, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;->a(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_5
    new-instance p1, Ljava/util/TreeMap;

    .line 88
    .line 89
    sget-object p3, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;->b:Lorg/threeten/bp/format/DateTimeFormatterBuilder$r$a;

    .line 90
    .line 91
    invoke-direct {p1, p3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 92
    .line 93
    .line 94
    sget-object p3, Lcom/yelp/android/ae2/o;->a:Ljava/util/Map;

    .line 95
    .line 96
    new-instance p3, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-static {}, Lcom/yelp/android/fe2/g;->a()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    :cond_6
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v8, 0x1

    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v6, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;->a:Lorg/threeten/bp/format/TextStyle;

    .line 130
    .line 131
    invoke-virtual {v6}, Lorg/threeten/bp/format/TextStyle;->asNormal()Lorg/threeten/bp/format/TextStyle;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v7, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    if-ne v6, v7, :cond_7

    .line 139
    .line 140
    move v6, v8

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    move v6, v9

    .line 143
    :goto_1
    invoke-virtual {v5, v9, v6, p2}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string v9, "Etc/"

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    const-string v11, "GMT+"

    .line 154
    .line 155
    if-nez v10, :cond_8

    .line 156
    .line 157
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-nez v10, :cond_9

    .line 162
    .line 163
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-nez v10, :cond_9

    .line 168
    .line 169
    :cond_8
    invoke-virtual {p1, v7, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {v5, v8, v6, p2}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_a

    .line 181
    .line 182
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_6

    .line 193
    .line 194
    :cond_a
    invoke-virtual {p1, v5, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_b
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_d

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast p2, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    move-object v5, p3

    .line 223
    check-cast v5, Ljava/lang/String;

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual/range {v2 .. v7}, Lorg/threeten/bp/format/c;->p(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_c

    .line 235
    .line 236
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/yelp/android/ae2/o;->h(Ljava/lang/String;)Lcom/yelp/android/ae2/o;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v2, p1}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    add-int/2addr p1, v4

    .line 254
    return p1

    .line 255
    :cond_d
    const/16 p1, 0x5a

    .line 256
    .line 257
    if-ne v1, p1, :cond_e

    .line 258
    .line 259
    sget-object p1, Lcom/yelp/android/ae2/p;->f:Lcom/yelp/android/ae2/p;

    .line 260
    .line 261
    invoke-virtual {v2, p1}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 p3, v4, 0x1

    .line 265
    .line 266
    return p3

    .line 267
    :cond_e
    not-int p1, v4

    .line 268
    return p1

    .line 269
    :goto_2
    add-int/lit8 p3, v4, 0x6

    .line 270
    .line 271
    if-le p3, v0, :cond_f

    .line 272
    .line 273
    not-int p1, v4

    .line 274
    return p1

    .line 275
    :cond_f
    const-string p1, ""

    .line 276
    .line 277
    invoke-static {v2, v3, v4, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;->a(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    return p1

    .line 282
    :cond_10
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 283
    .line 284
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 285
    .line 286
    .line 287
    throw p1
.end method

.method public final print(Lcom/yelp/android/ce2/d;Ljava/lang/StringBuilder;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/ee2/g;->a:Lcom/yelp/android/ee2/g$a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/ce2/d;->f(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ae2/o;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/ae2/o;->g()Lcom/yelp/android/fe2/e;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/fe2/e;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/ae2/d;->c:Lcom/yelp/android/ae2/d;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/yelp/android/fe2/e;->a(Lcom/yelp/android/ae2/d;)Lcom/yelp/android/ae2/p;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catch Lorg/threeten/bp/zone/ZoneRulesException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    :cond_1
    move-object v2, v0

    .line 31
    :goto_0
    instance-of v2, v2, Lcom/yelp/android/ae2/p;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/ae2/o;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    iget-object v2, p1, Lcom/yelp/android/ce2/d;->a:Lcom/yelp/android/ee2/b;

    .line 45
    .line 46
    sget-object v4, Lorg/threeten/bp/temporal/ChronoField;->INSTANT_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 47
    .line 48
    invoke-interface {v2, v4}, Lcom/yelp/android/ee2/b;->isSupported(Lcom/yelp/android/ee2/f;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v2, v4}, Lcom/yelp/android/ee2/b;->getLong(Lcom/yelp/android/ee2/f;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v1, v4, v5}, Lcom/yelp/android/ae2/d;->j(IJ)Lcom/yelp/android/ae2/d;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/ae2/o;->g()Lcom/yelp/android/fe2/e;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v2}, Lcom/yelp/android/fe2/e;->d(Lcom/yelp/android/ae2/d;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v2, v1

    .line 72
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/ae2/o;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v4, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;->a:Lorg/threeten/bp/format/TextStyle;

    .line 81
    .line 82
    invoke-virtual {v4}, Lorg/threeten/bp/format/TextStyle;->asNormal()Lorg/threeten/bp/format/TextStyle;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 87
    .line 88
    if-ne v4, v5, :cond_4

    .line 89
    .line 90
    move v1, v3

    .line 91
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/ce2/d;->b:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ZoneText("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;->a:Lorg/threeten/bp/format/TextStyle;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
