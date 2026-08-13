.class public final Lcom/google/android/gms/internal/ads/zzgu;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# direct methods
.method public static zzb(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v3, p0, :cond_b

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt([CI)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_5

    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO:Ljava/lang/Character$UnicodeBlock;

    .line 43
    .line 44
    if-eq v8, v9, :cond_3

    .line 45
    .line 46
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO_EXTENDED:Ljava/lang/Character$UnicodeBlock;

    .line 47
    .line 48
    if-eq v8, v9, :cond_3

    .line 49
    .line 50
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    .line 51
    .line 52
    if-eq v8, v9, :cond_3

    .line 53
    .line 54
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 55
    .line 56
    if-eq v8, v9, :cond_3

    .line 57
    .line 58
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    .line 59
    .line 60
    if-eq v8, v9, :cond_3

    .line 61
    .line 62
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 63
    .line 64
    if-eq v8, v9, :cond_3

    .line 65
    .line 66
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    .line 67
    .line 68
    if-eq v8, v9, :cond_3

    .line 69
    .line 70
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    .line 71
    .line 72
    if-eq v8, v9, :cond_3

    .line 73
    .line 74
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->ENCLOSED_CJK_LETTERS_AND_MONTHS:Ljava/lang/Character$UnicodeBlock;

    .line 75
    .line 76
    if-eq v8, v9, :cond_3

    .line 77
    .line 78
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    .line 79
    .line 80
    if-eq v8, v9, :cond_3

    .line 81
    .line 82
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    .line 83
    .line 84
    if-eq v8, v9, :cond_3

    .line 85
    .line 86
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 87
    .line 88
    if-eq v8, v9, :cond_3

    .line 89
    .line 90
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 91
    .line 92
    if-eq v8, v9, :cond_3

    .line 93
    .line 94
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    .line 95
    .line 96
    if-ne v8, v9, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const v8, 0xff66

    .line 100
    .line 101
    .line 102
    if-lt v6, v8, :cond_2

    .line 103
    .line 104
    const v8, 0xff9d

    .line 105
    .line 106
    .line 107
    if-le v6, v8, :cond_3

    .line 108
    .line 109
    :cond_2
    const v8, 0xffa1

    .line 110
    .line 111
    .line 112
    if-lt v6, v8, :cond_5

    .line 113
    .line 114
    const v8, 0xffdc

    .line 115
    .line 116
    .line 117
    if-gt v6, v8, :cond_5

    .line 118
    .line 119
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 120
    .line 121
    new-instance v4, Ljava/lang/String;

    .line 122
    .line 123
    sub-int v6, v3, v5

    .line 124
    .line 125
    invoke-direct {v4, v1, v5, v6}, Ljava/lang/String;-><init>([CII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    new-instance v4, Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v4, v1, v3, v7}, Ljava/lang/String;-><init>([CII)V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move v4, v2

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const/4 v9, 0x1

    .line 146
    if-nez v8, :cond_9

    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    const/4 v10, 0x6

    .line 153
    if-eq v8, v10, :cond_9

    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    const/16 v10, 0x8

    .line 160
    .line 161
    if-ne v8, v10, :cond_6

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    if-eqz p1, :cond_8

    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-ne v8, v9, :cond_8

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    aget-char v6, v6, v2

    .line 177
    .line 178
    const/16 v8, 0x27

    .line 179
    .line 180
    if-ne v6, v8, :cond_8

    .line 181
    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    :goto_3
    move v5, v3

    .line 185
    :cond_7
    move v4, v9

    .line 186
    goto :goto_5

    .line 187
    :cond_8
    if-eqz v4, :cond_a

    .line 188
    .line 189
    new-instance v4, Ljava/lang/String;

    .line 190
    .line 191
    sub-int v6, v3, v5

    .line 192
    .line 193
    invoke-direct {v4, v1, v5, v6}, Ljava/lang/String;-><init>([CII)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    :goto_4
    if-nez v4, :cond_7

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    :goto_5
    add-int/2addr v3, v7

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_b
    if-eqz v4, :cond_c

    .line 204
    .line 205
    new-instance p0, Ljava/lang/String;

    .line 206
    .line 207
    sub-int/2addr v3, v5

    .line 208
    invoke-direct {p0, v1, v5, v3}, Ljava/lang/String;-><init>([CII)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    new-array p0, p0, [Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, [Ljava/lang/String;

    .line 225
    .line 226
    return-object p0
.end method

.method public static zzz(Ljava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1, v0, v1}, Lcom/google/android/gms/common/util/MurmurHash3;->murmurhash3_x86_32([BIII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
