.class public Lcom/yelp/android/vc2/a;
.super Ljava/lang/Object;
.source "CommonMarkdownConstraints.kt"

# interfaces
.implements Lcom/yelp/android/vc2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vc2/a$a;,
        Lcom/yelp/android/vc2/a$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/vc2/a;


# instance fields
.field public final a:[I

.field public final b:[C

.field public final c:[Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/vc2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    new-array v3, v1, [C

    .line 7
    .line 8
    new-array v4, v1, [Z

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/vc2/a;-><init>([I[C[ZI)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/vc2/a;->e:Lcom/yelp/android/vc2/a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>([I[C[ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vc2/a;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vc2/a;->b:[C

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/vc2/a;->c:[Z

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/vc2/a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vc2/a;->b:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/vc2/a;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/vc2/a;->k()Lcom/yelp/android/vc2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget v0, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v5, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/vc2/a;->a:[I

    .line 16
    .line 17
    array-length v4, p1

    .line 18
    new-instance v3, Lcom/yelp/android/j72/c0;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lcom/yelp/android/vc2/a$d;

    .line 24
    .line 25
    invoke-direct {v7, v5}, Lcom/yelp/android/vc2/a$d;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/vc2/a$c;

    .line 29
    .line 30
    move-object v6, p0

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/vc2/a$c;-><init>(Lcom/yelp/android/j72/c0;ILjava/lang/String;Lcom/yelp/android/vc2/a;Lcom/yelp/android/vc2/a$d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/vc2/a;->k()Lcom/yelp/android/vc2/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-virtual {v2, p1}, Lcom/yelp/android/vc2/a$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/vc2/a;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    move-object p1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "given "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lorg/intellij/markdown/MarkdownParsingException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public final c(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/vc2/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-ne v4, v5, :cond_1

    .line 13
    .line 14
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 15
    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :cond_1
    invoke-static {v4, v3}, Lcom/yelp/android/yc2/e$a;->a(ILjava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v5, 0x9

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-lez v4, :cond_3

    .line 29
    .line 30
    add-int/lit8 v7, v4, -0x1

    .line 31
    .line 32
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-ne v7, v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/vc2/a;->g()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    rem-int/lit8 v7, v7, 0x4

    .line 43
    .line 44
    rsub-int/lit8 v7, v7, 0x4

    .line 45
    .line 46
    rem-int/lit8 v7, v7, 0x4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v7, v6

    .line 50
    :goto_1
    move v8, v4

    .line 51
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v10, 0x3

    .line 56
    const/16 v11, 0x20

    .line 57
    .line 58
    if-ge v8, v9, :cond_4

    .line 59
    .line 60
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-ne v9, v11, :cond_4

    .line 65
    .line 66
    if-ge v7, v10, :cond_4

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v12, 0x1

    .line 78
    if-ne v8, v9, :cond_5

    .line 79
    .line 80
    :goto_3
    const/4 v1, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_5
    sub-int v9, v8, v4

    .line 86
    .line 87
    invoke-virtual {v1, v9}, Lcom/yelp/android/uc2/c$a;->f(I)Lcom/yelp/android/uc2/c$a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/yelp/android/vc2/a;->j(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/vc2/a$b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-char v9, v1, Lcom/yelp/android/vc2/a$b;->b:C

    .line 102
    .line 103
    iget v13, v1, Lcom/yelp/android/vc2/a$b;->c:I

    .line 104
    .line 105
    iget v1, v1, Lcom/yelp/android/vc2/a$b;->a:I

    .line 106
    .line 107
    add-int/2addr v8, v1

    .line 108
    move v14, v6

    .line 109
    move v1, v8

    .line 110
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-ge v1, v15, :cond_8

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-ne v15, v11, :cond_7

    .line 121
    .line 122
    add-int/lit8 v14, v14, 0x1

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    if-ne v15, v5, :cond_8

    .line 126
    .line 127
    rem-int/lit8 v15, v14, 0x4

    .line 128
    .line 129
    rsub-int/lit8 v15, v15, 0x4

    .line 130
    .line 131
    add-int/2addr v15, v14

    .line 132
    move v14, v15

    .line 133
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    const/4 v15, 0x5

    .line 137
    if-gt v12, v14, :cond_9

    .line 138
    .line 139
    if-ge v14, v15, :cond_9

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ge v1, v2, :cond_a

    .line 148
    .line 149
    add-int/2addr v7, v13

    .line 150
    add-int/2addr v7, v14

    .line 151
    invoke-static {v0, v7, v9, v12, v1}, Lcom/yelp/android/vc2/a$a;->a(Lcom/yelp/android/vc2/a;ICZI)Lcom/yelp/android/vc2/a;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    const/16 v16, 0x0

    .line 157
    .line 158
    :cond_a
    if-lt v14, v15, :cond_b

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-lt v1, v2, :cond_c

    .line 165
    .line 166
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ne v1, v2, :cond_d

    .line 171
    .line 172
    :cond_c
    add-int/2addr v7, v13

    .line 173
    add-int/2addr v7, v12

    .line 174
    add-int/2addr v8, v12

    .line 175
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v0, v7, v9, v12, v1}, Lcom/yelp/android/vc2/a$a;->a(Lcom/yelp/android/vc2/a;ICZI)Lcom/yelp/android/vc2/a;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_6

    .line 184
    :cond_d
    move-object/from16 v1, v16

    .line 185
    .line 186
    :goto_6
    if-nez v1, :cond_13

    .line 187
    .line 188
    move v1, v6

    .line 189
    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-ge v4, v2, :cond_e

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ne v2, v11, :cond_e

    .line 200
    .line 201
    if-ge v1, v10, :cond_e

    .line 202
    .line 203
    add-int/lit8 v1, v1, 0x1

    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eq v4, v2, :cond_14

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/16 v7, 0x3e

    .line 219
    .line 220
    if-eq v2, v7, :cond_f

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_f
    add-int/lit8 v2, v4, 0x1

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-ge v2, v8, :cond_10

    .line 230
    .line 231
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eq v8, v11, :cond_10

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-ne v8, v5, :cond_12

    .line 242
    .line 243
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-ge v2, v3, :cond_11

    .line 248
    .line 249
    add-int/lit8 v2, v4, 0x2

    .line 250
    .line 251
    :cond_11
    move v6, v12

    .line 252
    :cond_12
    add-int/2addr v1, v12

    .line 253
    add-int/2addr v1, v6

    .line 254
    invoke-static {v0, v1, v7, v12, v2}, Lcom/yelp/android/vc2/a$a;->a(Lcom/yelp/android/vc2/a;ICZI)Lcom/yelp/android/vc2/a;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :cond_13
    return-object v1

    .line 259
    :cond_14
    :goto_8
    return-object v16
.end method

.method public final d(Lcom/yelp/android/vc2/c;)Z
    .locals 5

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/vc2/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vc2/a;->a:[I

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lcom/yelp/android/vc2/a;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/vc2/a;->a:[I

    .line 19
    .line 20
    array-length v2, v2

    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {v1, v2}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v2, v0, Ljava/util/Collection;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    move-object v2, v0

    .line 47
    check-cast v2, Lcom/yelp/android/p72/i;

    .line 48
    .line 49
    iget-boolean v2, v2, Lcom/yelp/android/p72/i;->c:Z

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lcom/yelp/android/w62/f0;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, p0, Lcom/yelp/android/vc2/a;->b:[C

    .line 61
    .line 62
    aget-char v3, v3, v2

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/yelp/android/vc2/c;->a()[C

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aget-char v2, v4, v2

    .line 69
    .line 70
    if-eq v3, v2, :cond_3

    .line 71
    .line 72
    :goto_0
    return v1

    .line 73
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 74
    return p1
.end method

.method public final e(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of v1, p1, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lcom/yelp/android/w62/f0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/yelp/android/vc2/a;->b:[C

    .line 38
    .line 39
    aget-char v2, v2, v1

    .line 40
    .line 41
    const/16 v3, 0x3e

    .line 42
    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/vc2/a;->c:[Z

    .line 46
    .line 47
    aget-boolean v1, v2, v1

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/vc2/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vc2/a;->a:[I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    array-length v0, v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    array-length v0, v1

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final h()[Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vc2/a;->c:[Z

    .line 2
    .line 3
    return-object v0
.end method

.method public i([I[C[ZI)Lcom/yelp/android/vc2/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vc2/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/vc2/a;-><init>([I[C[ZI)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/vc2/a$b;
    .locals 4

    .line 1
    iget v0, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/uc2/c$a;->e:Lcom/yelp/android/uc2/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/uc2/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x2a

    .line 14
    .line 15
    if-eq v1, v2, :cond_4

    .line 16
    .line 17
    const/16 v2, 0x2d

    .line 18
    .line 19
    if-eq v1, v2, :cond_4

    .line 20
    .line 21
    const/16 v2, 0x2b

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    move v1, v0

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x30

    .line 40
    .line 41
    if-gt v3, v2, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x3a

    .line 44
    .line 45
    if-ge v2, v3, :cond_1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-le v1, v0, :cond_3

    .line 51
    .line 52
    sub-int v2, v1, v0

    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    if-gt v2, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v1, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v3, 0x2e

    .line 69
    .line 70
    if-eq v2, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v3, 0x29

    .line 77
    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    :cond_2
    new-instance v2, Lcom/yelp/android/vc2/a$b;

    .line 81
    .line 82
    add-int/lit8 v3, v1, 0x1

    .line 83
    .line 84
    sub-int/2addr v3, v0

    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {v2, p1, v3, v3}, Lcom/yelp/android/vc2/a$b;-><init>(CII)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_3
    const/4 p1, 0x0

    .line 94
    return-object p1

    .line 95
    :cond_4
    :goto_1
    new-instance p1, Lcom/yelp/android/vc2/a$b;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-direct {p1, v1, v0, v0}, Lcom/yelp/android/vc2/a$b;-><init>(CII)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method

.method public k()Lcom/yelp/android/vc2/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/vc2/a;->e:Lcom/yelp/android/vc2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MdConstraints: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/vc2/a;->b:[C

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x28

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/vc2/a;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x29

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
