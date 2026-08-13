.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/j$a;
.super Ljava/lang/Object;
.source "UUIDConverter.java"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/repackaged/dslplatform/json/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b<",
        "Ljava/util/UUID;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->d:[B

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->B()[C

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->i()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    const/16 v3, 0x25

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x4

    .line 30
    if-ne v2, v3, :cond_6

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    aget-char v8, v1, v3

    .line 35
    .line 36
    const/16 v9, 0x2d

    .line 37
    .line 38
    if-ne v8, v9, :cond_6

    .line 39
    .line 40
    const/16 v8, 0xd

    .line 41
    .line 42
    aget-char v10, v1, v8

    .line 43
    .line 44
    if-ne v10, v9, :cond_6

    .line 45
    .line 46
    const/16 v10, 0x12

    .line 47
    .line 48
    aget-char v11, v1, v10

    .line 49
    .line 50
    if-ne v11, v9, :cond_6

    .line 51
    .line 52
    const/16 v11, 0x17

    .line 53
    .line 54
    aget-char v12, v1, v11

    .line 55
    .line 56
    if-ne v12, v9, :cond_6

    .line 57
    .line 58
    move-wide v12, v4

    .line 59
    move v2, v6

    .line 60
    :goto_0
    const/16 v9, 0x24

    .line 61
    .line 62
    if-ge v2, v3, :cond_1

    .line 63
    .line 64
    shl-long/2addr v12, v7

    .line 65
    :try_start_0
    aget-char v14, v1, v2

    .line 66
    .line 67
    add-int/lit8 v14, v14, -0x30

    .line 68
    .line 69
    aget-byte v9, v0, v14

    .line 70
    .line 71
    int-to-long v14, v9

    .line 72
    add-long/2addr v12, v14

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/16 v2, 0x9

    .line 77
    .line 78
    :goto_1
    if-ge v2, v8, :cond_2

    .line 79
    .line 80
    shl-long/2addr v12, v7

    .line 81
    aget-char v3, v1, v2

    .line 82
    .line 83
    add-int/lit8 v3, v3, -0x30

    .line 84
    .line 85
    aget-byte v3, v0, v3

    .line 86
    .line 87
    int-to-long v14, v3

    .line 88
    add-long/2addr v12, v14

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/16 v2, 0xe

    .line 93
    .line 94
    :goto_2
    if-ge v2, v10, :cond_3

    .line 95
    .line 96
    shl-long/2addr v12, v7

    .line 97
    aget-char v3, v1, v2

    .line 98
    .line 99
    add-int/lit8 v3, v3, -0x30

    .line 100
    .line 101
    aget-byte v3, v0, v3

    .line 102
    .line 103
    int-to-long v14, v3

    .line 104
    add-long/2addr v12, v14

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/16 v2, 0x13

    .line 109
    .line 110
    :goto_3
    if-ge v2, v11, :cond_4

    .line 111
    .line 112
    shl-long v3, v4, v7

    .line 113
    .line 114
    aget-char v5, v1, v2

    .line 115
    .line 116
    add-int/lit8 v5, v5, -0x30

    .line 117
    .line 118
    aget-byte v5, v0, v5

    .line 119
    .line 120
    int-to-long v14, v5

    .line 121
    add-long v4, v3, v14

    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const/16 v2, 0x18

    .line 127
    .line 128
    :goto_4
    if-ge v2, v9, :cond_5

    .line 129
    .line 130
    shl-long v3, v4, v7

    .line 131
    .line 132
    aget-char v5, v1, v2

    .line 133
    .line 134
    add-int/lit8 v5, v5, -0x30

    .line 135
    .line 136
    aget-byte v5, v0, v5

    .line 137
    .line 138
    int-to-long v10, v5

    .line 139
    add-long v4, v3, v10

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    new-instance v0, Ljava/util/UUID;

    .line 145
    .line 146
    invoke-direct {v0, v12, v13, v4, v5}, Ljava/util/UUID;-><init>(JJ)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :catch_0
    new-instance v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v0, v1, v6, v9}, Ljava/lang/String;-><init>([CII)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_7

    .line 160
    :cond_6
    const/16 v3, 0x21

    .line 161
    .line 162
    if-ne v2, v3, :cond_9

    .line 163
    .line 164
    move-wide v8, v4

    .line 165
    move v2, v6

    .line 166
    :goto_5
    const/16 v3, 0x20

    .line 167
    .line 168
    const/16 v10, 0x10

    .line 169
    .line 170
    if-ge v2, v10, :cond_7

    .line 171
    .line 172
    shl-long/2addr v8, v7

    .line 173
    :try_start_1
    aget-char v10, v1, v2

    .line 174
    .line 175
    add-int/lit8 v10, v10, -0x30

    .line 176
    .line 177
    aget-byte v3, v0, v10

    .line 178
    .line 179
    int-to-long v10, v3

    .line 180
    add-long/2addr v8, v10

    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    :goto_6
    if-ge v10, v3, :cond_8

    .line 185
    .line 186
    shl-long/2addr v4, v7

    .line 187
    aget-char v2, v1, v10

    .line 188
    .line 189
    add-int/lit8 v2, v2, -0x30

    .line 190
    .line 191
    aget-byte v2, v0, v2

    .line 192
    .line 193
    int-to-long v11, v2

    .line 194
    add-long/2addr v4, v11

    .line 195
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_8
    new-instance v0, Ljava/util/UUID;

    .line 199
    .line 200
    invoke-direct {v0, v8, v9, v4, v5}, Ljava/util/UUID;-><init>(JJ)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :catch_1
    new-instance v0, Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct {v0, v1, v6, v3}, Ljava/lang/String;-><init>([CII)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_7
    return-object v0

    .line 214
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 215
    .line 216
    add-int/lit8 v2, v2, -0x1

    .line 217
    .line 218
    invoke-direct {v0, v1, v6, v2}, Ljava/lang/String;-><init>([CII)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method
