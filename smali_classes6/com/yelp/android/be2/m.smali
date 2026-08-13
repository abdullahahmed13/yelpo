.class public final Lcom/yelp/android/be2/m;
.super Lcom/yelp/android/be2/h;
.source "JapaneseChronology.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Ljava/util/Locale;

.field public static final d:Lcom/yelp/android/be2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "JP"

    .line 4
    .line 5
    const-string v2, "ja"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/be2/m;->c:Ljava/util/Locale;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/be2/m;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/yelp/android/be2/h;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/be2/m;->d:Lcom/yelp/android/be2/m;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v8, "S"

    .line 35
    .line 36
    const-string v9, "H"

    .line 37
    .line 38
    const-string v4, "Unknown"

    .line 39
    .line 40
    const-string v5, "K"

    .line 41
    .line 42
    const-string v6, "M"

    .line 43
    .line 44
    const-string v7, "T"

    .line 45
    .line 46
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "en"

    .line 51
    .line 52
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v10, "S"

    .line 56
    .line 57
    const-string v11, "H"

    .line 58
    .line 59
    const-string v6, "Unknown"

    .line 60
    .line 61
    const-string v7, "K"

    .line 62
    .line 63
    const-string v8, "M"

    .line 64
    .line 65
    const-string v9, "T"

    .line 66
    .line 67
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v10, "S"

    .line 75
    .line 76
    const-string v11, "H"

    .line 77
    .line 78
    const-string v6, "Unknown"

    .line 79
    .line 80
    const-string v7, "K"

    .line 81
    .line 82
    const-string v8, "M"

    .line 83
    .line 84
    const-string v9, "T"

    .line 85
    .line 86
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v10, "\u662d"

    .line 94
    .line 95
    const-string v11, "\u5e73"

    .line 96
    .line 97
    const-string v6, "Unknown"

    .line 98
    .line 99
    const-string v7, "\u6176"

    .line 100
    .line 101
    const-string v8, "\u660e"

    .line 102
    .line 103
    const-string v9, "\u5927"

    .line 104
    .line 105
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v10, "Showa"

    .line 113
    .line 114
    const-string v11, "Heisei"

    .line 115
    .line 116
    const-string v6, "Unknown"

    .line 117
    .line 118
    const-string v7, "Keio"

    .line 119
    .line 120
    const-string v8, "Meiji"

    .line 121
    .line 122
    const-string v9, "Taisho"

    .line 123
    .line 124
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v10, "\u662d\u548c"

    .line 132
    .line 133
    const-string v11, "\u5e73\u6210"

    .line 134
    .line 135
    const-string v6, "Unknown"

    .line 136
    .line 137
    const-string v7, "\u6176\u5fdc"

    .line 138
    .line 139
    const-string v8, "\u660e\u6cbb"

    .line 140
    .line 141
    const-string v9, "\u5927\u6b63"

    .line 142
    .line 143
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/be2/m;->d:Lcom/yelp/android/be2/m;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(III)Lcom/yelp/android/be2/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/be2/n;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ae2/e;->H(III)Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/be2/n;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/b;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/be2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/be2/n;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lcom/yelp/android/be2/n;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/ae2/e;->x(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lcom/yelp/android/be2/n;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final c(J)Lcom/yelp/android/be2/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/be2/n;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/ae2/e;->I(J)Lcom/yelp/android/ae2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/be2/n;-><init>(Lcom/yelp/android/ae2/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final g(I)Lcom/yelp/android/be2/i;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/be2/o;->l(I)Lcom/yelp/android/be2/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getCalendarType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "japanese"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Japanese"

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ae2/d;",
            "Lcom/yelp/android/ae2/o;",
            ")",
            "Lcom/yelp/android/be2/f<",
            "Lcom/yelp/android/be2/n;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yelp/android/be2/g;->A(Lcom/yelp/android/be2/h;Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final n(Lorg/threeten/bp/temporal/ChronoField;)Lcom/yelp/android/ee2/j;
    .locals 11

    .line 1
    sget-object v0, Lcom/yelp/android/be2/m$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v1, v0, v1

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/be2/m;->c:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    packed-switch v0, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Unimplementable field: "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    invoke-static {}, Lcom/yelp/android/be2/o;->m()[Lcom/yelp/android/be2/o;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v0, 0x16e

    .line 53
    .line 54
    move v1, v0

    .line 55
    :goto_0
    array-length v3, p1

    .line 56
    if-ge v2, v3, :cond_1

    .line 57
    .line 58
    aget-object v3, p1, v2

    .line 59
    .line 60
    iget-object v3, v3, Lcom/yelp/android/be2/o;->b:Lcom/yelp/android/ae2/e;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/yelp/android/ae2/e;->isLeapYear()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    move v3, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/16 v3, 0x16d

    .line 71
    .line 72
    :goto_1
    aget-object v4, p1, v2

    .line 73
    .line 74
    iget-object v4, v4, Lcom/yelp/android/be2/o;->b:Lcom/yelp/android/ae2/e;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/yelp/android/ae2/e;->A()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sub-int/2addr v3, v4

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    int-to-long v7, v1

    .line 91
    const-wide/16 v9, 0x16e

    .line 92
    .line 93
    const-wide/16 v3, 0x1

    .line 94
    .line 95
    move-wide v5, v3

    .line 96
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/ee2/j;->e(JJJJ)Lcom/yelp/android/ee2/j;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_1
    const/4 p1, 0x2

    .line 102
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->getMinimum(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    int-to-long v2, v0

    .line 109
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->getGreatestMinimum(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    int-to-long v4, v0

    .line 116
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->getLeastMaximum(I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    int-to-long v6, v0

    .line 123
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->getMaximum(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    int-to-long v8, p1

    .line 130
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/ee2/j;->e(JJJJ)Lcom/yelp/android/ee2/j;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :pswitch_2
    invoke-static {}, Lcom/yelp/android/be2/o;->m()[Lcom/yelp/android/be2/o;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    array-length v0, p1

    .line 140
    add-int/lit8 v0, v0, -0x1

    .line 141
    .line 142
    aget-object v0, p1, v0

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/yelp/android/be2/o;->j()Lcom/yelp/android/ae2/e;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget v0, v0, Lcom/yelp/android/ae2/e;->a:I

    .line 149
    .line 150
    array-length v1, p1

    .line 151
    add-int/lit8 v1, v1, -0x1

    .line 152
    .line 153
    aget-object v1, p1, v1

    .line 154
    .line 155
    iget-object v1, v1, Lcom/yelp/android/be2/o;->b:Lcom/yelp/android/ae2/e;

    .line 156
    .line 157
    iget v1, v1, Lcom/yelp/android/ae2/e;->a:I

    .line 158
    .line 159
    sub-int/2addr v0, v1

    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    const v1, 0x7fffffff

    .line 163
    .line 164
    .line 165
    :goto_2
    array-length v3, p1

    .line 166
    if-ge v2, v3, :cond_2

    .line 167
    .line 168
    aget-object v3, p1, v2

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/yelp/android/be2/o;->j()Lcom/yelp/android/ae2/e;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget v3, v3, Lcom/yelp/android/ae2/e;->a:I

    .line 175
    .line 176
    aget-object v4, p1, v2

    .line 177
    .line 178
    iget-object v4, v4, Lcom/yelp/android/be2/o;->b:Lcom/yelp/android/ae2/e;

    .line 179
    .line 180
    iget v4, v4, Lcom/yelp/android/ae2/e;->a:I

    .line 181
    .line 182
    sub-int/2addr v3, v4

    .line 183
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    int-to-long v7, v1

    .line 193
    int-to-long v9, v0

    .line 194
    const-wide/16 v3, 0x1

    .line 195
    .line 196
    const-wide/16 v5, 0x6

    .line 197
    .line 198
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/ee2/j;->e(JJJJ)Lcom/yelp/android/ee2/j;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_3
    invoke-static {}, Lcom/yelp/android/be2/o;->m()[Lcom/yelp/android/be2/o;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    sget-object v0, Lcom/yelp/android/be2/n;->d:Lcom/yelp/android/ae2/e;

    .line 208
    .line 209
    iget v0, v0, Lcom/yelp/android/ae2/e;->a:I

    .line 210
    .line 211
    int-to-long v0, v0

    .line 212
    array-length v2, p1

    .line 213
    add-int/lit8 v2, v2, -0x1

    .line 214
    .line 215
    aget-object p1, p1, v2

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/yelp/android/be2/o;->j()Lcom/yelp/android/ae2/e;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget p1, p1, Lcom/yelp/android/ae2/e;->a:I

    .line 222
    .line 223
    int-to-long v2, p1

    .line 224
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :pswitch_4
    invoke-static {}, Lcom/yelp/android/be2/o;->m()[Lcom/yelp/android/be2/o;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    aget-object v0, p1, v2

    .line 234
    .line 235
    iget v0, v0, Lcom/yelp/android/be2/o;->a:I

    .line 236
    .line 237
    int-to-long v0, v0

    .line 238
    array-length v2, p1

    .line 239
    add-int/lit8 v2, v2, -0x1

    .line 240
    .line 241
    aget-object p1, p1, v2

    .line 242
    .line 243
    iget p1, p1, Lcom/yelp/android/be2/o;->a:I

    .line 244
    .line 245
    int-to-long v2, p1

    .line 246
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ee2/j;->d(JJ)Lcom/yelp/android/ee2/j;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1

    .line 251
    :pswitch_5
    invoke-virtual {p1}, Lorg/threeten/bp/temporal/ChronoField;->range()Lcom/yelp/android/ee2/j;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
