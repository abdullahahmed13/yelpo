.class public final Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;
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
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$q$a;
    }
.end annotation


# static fields
.field public static volatile c:Ljava/util/AbstractMap$SimpleImmutableEntry;


# instance fields
.field public final a:Lcom/yelp/android/ee2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ee2/h<",
            "Lcom/yelp/android/ae2/o;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ee2/h;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ee2/h<",
            "Lcom/yelp/android/ae2/o;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->a:Lcom/yelp/android/ee2/h;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Set;Z)Lcom/yelp/android/ae2/o;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-static {p0}, Lcom/yelp/android/ae2/o;->h(Ljava/lang/String;)Lcom/yelp/android/ae2/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {p2}, Lcom/yelp/android/ae2/o;->h(Ljava/lang/String;)Lcom/yelp/android/ae2/o;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static b(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;II)I
    .locals 3

    .line 1
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lorg/threeten/bp/format/c;->b()Lorg/threeten/bp/format/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p3, v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x5a

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lorg/threeten/bp/format/c;->a(CC)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/ae2/p;->f:Lcom/yelp/android/ae2/p;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/yelp/android/ae2/o;->i(Ljava/lang/String;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/o;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V

    .line 42
    .line 43
    .line 44
    return p3

    .line 45
    :cond_0
    sget-object v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->d:Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;

    .line 46
    .line 47
    invoke-virtual {v1, v0, p1, p3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-gez p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/ae2/p;->f:Lcom/yelp/android/ae2/p;

    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/yelp/android/ae2/o;->i(Ljava/lang/String;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/o;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V

    .line 60
    .line 61
    .line 62
    return p3

    .line 63
    :cond_1
    sget-object p3, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 64
    .line 65
    invoke-virtual {v0, p3}, Lorg/threeten/bp/format/c;->f(Lorg/threeten/bp/temporal/ChronoField;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    long-to-int p3, v0

    .line 74
    invoke-static {p3}, Lcom/yelp/android/ae2/p;->o(I)Lcom/yelp/android/ae2/p;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p2, p3}, Lcom/yelp/android/ae2/o;->i(Ljava/lang/String;Lcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/o;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0, p2}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V

    .line 83
    .line 84
    .line 85
    return p1
.end method


# virtual methods
.method public final parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I
    .locals 10

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt p3, v0, :cond_11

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
    if-eq v1, v2, :cond_f

    .line 18
    .line 19
    const/16 v2, 0x2d

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_1
    add-int/lit8 v2, p3, 0x2

    .line 26
    .line 27
    if-lt v0, v2, :cond_4

    .line 28
    .line 29
    add-int/lit8 v3, p3, 0x1

    .line 30
    .line 31
    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x55

    .line 36
    .line 37
    invoke-virtual {p1, v1, v4}, Lorg/threeten/bp/format/c;->a(CC)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x54

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v3, v5}, Lorg/threeten/bp/format/c;->a(CC)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    add-int/lit8 v1, p3, 0x3

    .line 52
    .line 53
    if-lt v0, v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v3, 0x43

    .line 60
    .line 61
    invoke-virtual {p1, v0, v3}, Lorg/threeten/bp/format/c;->a(CC)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {p1, p2, p3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->b(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_2
    invoke-static {p1, p2, p3, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->b(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_3
    const/16 v4, 0x47

    .line 78
    .line 79
    invoke-virtual {p1, v1, v4}, Lorg/threeten/bp/format/c;->a(CC)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    add-int/lit8 v4, p3, 0x3

    .line 86
    .line 87
    if-lt v0, v4, :cond_4

    .line 88
    .line 89
    const/16 v6, 0x4d

    .line 90
    .line 91
    invoke-virtual {p1, v3, v6}, Lorg/threeten/bp/format/c;->a(CC)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p1, v2, v5}, Lorg/threeten/bp/format/c;->a(CC)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-static {p1, p2, p3, v4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->b(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :cond_4
    invoke-static {}, Lcom/yelp/android/fe2/g;->a()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sget-object v4, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->c:Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eq v5, v3, :cond_9

    .line 135
    .line 136
    :cond_5
    monitor-enter p0

    .line 137
    :try_start_0
    sget-object v4, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->c:Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eq v5, v3, :cond_8

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_6
    :goto_0
    new-instance v4, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v5, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->j:Lorg/threeten/bp/format/DateTimeFormatterBuilder$b;

    .line 169
    .line 170
    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q$a;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-direct {v6, v8, v7}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q$a;-><init>(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_7

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v6, v7}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q$a;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$q$a;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    invoke-direct {v4, v3, v6}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sput-object v4, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->c:Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 213
    .line 214
    :cond_8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    :cond_9
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q$a;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    move-object v5, v4

    .line 223
    :goto_2
    if-eqz v3, :cond_b

    .line 224
    .line 225
    iget v6, v3, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q$a;->a:I

    .line 226
    .line 227
    add-int/2addr v6, p3

    .line 228
    if-le v6, v0, :cond_a

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    invoke-interface {p2, p3, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->h()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-static {v3, v5, v6}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q$a;->a(Lorg/threeten/bp/format/DateTimeFormatterBuilder$q$a;Ljava/lang/String;Z)Lorg/threeten/bp/format/DateTimeFormatterBuilder$q$a;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object v9, v5

    .line 248
    move-object v5, v4

    .line 249
    move-object v4, v9

    .line 250
    goto :goto_2

    .line 251
    :cond_b
    :goto_3
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->h()Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-static {v4, v2, p2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->a(Ljava/lang/String;Ljava/util/Set;Z)Lcom/yelp/android/ae2/o;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    if-nez p2, :cond_e

    .line 260
    .line 261
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->h()Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    invoke-static {v5, v2, p2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->a(Ljava/lang/String;Ljava/util/Set;Z)Lcom/yelp/android/ae2/o;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    if-nez p2, :cond_d

    .line 270
    .line 271
    const/16 p2, 0x5a

    .line 272
    .line 273
    invoke-virtual {p1, v1, p2}, Lorg/threeten/bp/format/c;->a(CC)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_c

    .line 278
    .line 279
    sget-object p2, Lcom/yelp/android/ae2/p;->f:Lcom/yelp/android/ae2/p;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 p3, p3, 0x1

    .line 285
    .line 286
    return p3

    .line 287
    :cond_c
    not-int p1, p3

    .line 288
    return p1

    .line 289
    :cond_d
    move-object v4, v5

    .line 290
    :cond_e
    invoke-virtual {p1, p2}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    add-int/2addr p1, p3

    .line 298
    return p1

    .line 299
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    throw p1

    .line 301
    :cond_f
    :goto_5
    invoke-virtual {p1}, Lorg/threeten/bp/format/c;->b()Lorg/threeten/bp/format/c;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->d:Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;

    .line 306
    .line 307
    invoke-virtual {v1, v0, p2, p3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->parse(Lorg/threeten/bp/format/c;Ljava/lang/CharSequence;I)I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-gez p2, :cond_10

    .line 312
    .line 313
    return p2

    .line 314
    :cond_10
    sget-object p3, Lorg/threeten/bp/temporal/ChronoField;->OFFSET_SECONDS:Lorg/threeten/bp/temporal/ChronoField;

    .line 315
    .line 316
    invoke-virtual {v0, p3}, Lorg/threeten/bp/format/c;->f(Lorg/threeten/bp/temporal/ChronoField;)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    long-to-int p3, v0

    .line 325
    invoke-static {p3}, Lcom/yelp/android/ae2/p;->o(I)Lcom/yelp/android/ae2/p;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    invoke-virtual {p1, p3}, Lorg/threeten/bp/format/c;->k(Lcom/yelp/android/ae2/o;)V

    .line 330
    .line 331
    .line 332
    return p2

    .line 333
    :cond_11
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 334
    .line 335
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 336
    .line 337
    .line 338
    throw p1
.end method

.method public final print(Lcom/yelp/android/ce2/d;Ljava/lang/StringBuilder;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->a:Lcom/yelp/android/ee2/h;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/ce2/d;->f(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/ae2/o;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ae2/o;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
