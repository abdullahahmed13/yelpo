.class public final Lcom/yelp/android/ji/o;
.super Ljava/lang/Object;
.source "BugsnagEventMapper.kt"


# instance fields
.field public final a:Lcom/yelp/android/ji/f2;

.field public final b:Lcom/yelp/android/ji/o$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/o;->a:Lcom/yelp/android/ji/f2;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/ji/o$a;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ji/o;->b:Lcom/yelp/android/ji/o$a;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/yelp/android/ji/c3;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_9

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map;

    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/ji/b3;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "method"

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v3, v5

    .line 49
    :goto_1
    iput-object v3, v2, Lcom/yelp/android/ji/b3;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "file"

    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v4, v3, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object v3, v5

    .line 65
    :goto_2
    iput-object v3, v2, Lcom/yelp/android/ji/b3;->b:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v3, Lcom/yelp/android/ki/o;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    .line 68
    .line 69
    const-string v3, "lineNumber"

    .line 70
    .line 71
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lcom/yelp/android/ki/o;->b(Ljava/lang/Object;)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v2, Lcom/yelp/android/ji/b3;->c:Ljava/lang/Number;

    .line 80
    .line 81
    const-string v3, "inProject"

    .line 82
    .line 83
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Boolean;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    move-object v3, v5

    .line 95
    :goto_3
    iput-object v3, v2, Lcom/yelp/android/ji/b3;->d:Ljava/lang/Boolean;

    .line 96
    .line 97
    const-string v3, "columnNumber"

    .line 98
    .line 99
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    instance-of v4, v3, Ljava/lang/Number;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Number;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    move-object v3, v5

    .line 111
    :goto_4
    iput-object v3, v2, Lcom/yelp/android/ji/b3;->f:Ljava/lang/Number;

    .line 112
    .line 113
    const-string v3, "frameAddress"

    .line 114
    .line 115
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lcom/yelp/android/ki/o;->b(Ljava/lang/Object;)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, v2, Lcom/yelp/android/ji/b3;->g:Ljava/lang/Long;

    .line 124
    .line 125
    const-string v3, "symbolAddress"

    .line 126
    .line 127
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Lcom/yelp/android/ki/o;->b(Ljava/lang/Object;)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v2, Lcom/yelp/android/ji/b3;->h:Ljava/lang/Long;

    .line 136
    .line 137
    const-string v3, "loadAddress"

    .line 138
    .line 139
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lcom/yelp/android/ki/o;->b(Ljava/lang/Object;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v2, Lcom/yelp/android/ji/b3;->i:Ljava/lang/Long;

    .line 148
    .line 149
    const-string v3, "codeIdentifier"

    .line 150
    .line 151
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    instance-of v4, v3, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v4, :cond_4

    .line 158
    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_4
    move-object v3, v5

    .line 163
    :goto_5
    iput-object v3, v2, Lcom/yelp/android/ji/b3;->j:Ljava/lang/String;

    .line 164
    .line 165
    const-string v3, "isPC"

    .line 166
    .line 167
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 172
    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    check-cast v3, Ljava/lang/Boolean;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_5
    move-object v3, v5

    .line 179
    :goto_6
    iput-object v3, v2, Lcom/yelp/android/ji/b3;->k:Ljava/lang/Boolean;

    .line 180
    .line 181
    const-string v3, "code"

    .line 182
    .line 183
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    instance-of v4, v3, Ljava/util/Map;

    .line 188
    .line 189
    if-eqz v4, :cond_6

    .line 190
    .line 191
    check-cast v3, Ljava/util/Map;

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_6
    move-object v3, v5

    .line 195
    :goto_7
    iput-object v3, v2, Lcom/yelp/android/ji/b3;->e:Ljava/util/Map;

    .line 196
    .line 197
    const-string v3, "type"

    .line 198
    .line 199
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    instance-of v3, v0, Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_7
    move-object v0, v5

    .line 211
    :goto_8
    if-nez v0, :cond_8

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_8
    sget-object v3, Lcom/bugsnag/android/ErrorType;->Companion:Lcom/bugsnag/android/ErrorType$a;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lcom/bugsnag/android/ErrorType$a;->a(Ljava/lang/String;)Lcom/bugsnag/android/ErrorType;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :goto_9
    iput-object v5, v2, Lcom/yelp/android/ji/b3;->l:Lcom/bugsnag/android/ErrorType;

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_9
    new-instance p0, Lcom/yelp/android/ji/c3;

    .line 231
    .line 232
    invoke-direct {p0, v1}, Lcom/yelp/android/ji/c3;-><init>(Ljava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    :try_start_0
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/text/a;->a(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const/16 v0, 0x38

    .line 29
    .line 30
    shl-long/2addr v3, v0

    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/text/a;->a(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    or-long/2addr v0, v3

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object p0

    .line 53
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x74

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/ba2/v;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    new-instance p1, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/ki/d;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p1

    .line 48
    :catch_0
    iget-object v0, p0, Lcom/yelp/android/ji/o;->b:Lcom/yelp/android/ji/o$a;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Ljava/text/DateFormat;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v1, "cannot parse date "

    .line 69
    .line 70
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method
