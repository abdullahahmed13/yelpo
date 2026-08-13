.class public abstract Lcom/yelp/android/sj/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/sj/f$a;
    }
.end annotation


# static fields
.field public static final r:[Z

.field public static final s:[Z

.field public static final t:[Z

.field public static final u:[Z

.field public static final v:[Z


# instance fields
.field public a:C

.field public b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/sj/f$a;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x7e

    .line 2
    .line 3
    new-array v1, v0, [Z

    .line 4
    .line 5
    sput-object v1, Lcom/yelp/android/sj/f;->r:[Z

    .line 6
    .line 7
    new-array v2, v0, [Z

    .line 8
    .line 9
    sput-object v2, Lcom/yelp/android/sj/f;->s:[Z

    .line 10
    .line 11
    new-array v3, v0, [Z

    .line 12
    .line 13
    sput-object v3, Lcom/yelp/android/sj/f;->t:[Z

    .line 14
    .line 15
    new-array v4, v0, [Z

    .line 16
    .line 17
    sput-object v4, Lcom/yelp/android/sj/f;->u:[Z

    .line 18
    .line 19
    new-array v0, v0, [Z

    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/sj/f;->v:[Z

    .line 22
    .line 23
    const/16 v5, 0x1a

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    aput-boolean v6, v3, v5

    .line 27
    .line 28
    const/16 v7, 0x3a

    .line 29
    .line 30
    aput-boolean v6, v3, v7

    .line 31
    .line 32
    aput-boolean v6, v4, v5

    .line 33
    .line 34
    const/16 v3, 0x7d

    .line 35
    .line 36
    aput-boolean v6, v4, v3

    .line 37
    .line 38
    const/16 v8, 0x2c

    .line 39
    .line 40
    aput-boolean v6, v4, v8

    .line 41
    .line 42
    aput-boolean v6, v2, v5

    .line 43
    .line 44
    const/16 v4, 0x5d

    .line 45
    .line 46
    aput-boolean v6, v2, v4

    .line 47
    .line 48
    aput-boolean v6, v2, v8

    .line 49
    .line 50
    aput-boolean v6, v0, v5

    .line 51
    .line 52
    aput-boolean v6, v1, v7

    .line 53
    .line 54
    aput-boolean v6, v1, v8

    .line 55
    .line 56
    aput-boolean v6, v1, v5

    .line 57
    .line 58
    aput-boolean v6, v1, v3

    .line 59
    .line 60
    aput-boolean v6, v1, v4

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/sj/f$a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    new-array v1, v1, [C

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/sj/f$a;->a:[C

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Lcom/yelp/android/sj/f$a;->b:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/sj/f;->c:Lcom/yelp/android/sj/f$a;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/yelp/android/sj/f;->h:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/yelp/android/sj/f;->i:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/yelp/android/sj/f;->j:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/yelp/android/sj/f;->n:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/yelp/android/sj/f;->p:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/yelp/android/sj/f;->g:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/yelp/android/sj/f;->k:Z

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lcom/yelp/android/sj/f;->o:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/yelp/android/sj/f;->l:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/yelp/android/sj/f;->m:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/yelp/android/sj/f;->q:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sj/i2;[Z)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sj/i2<",
            "*>;[Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/a/getToolbarCustomization;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eq v0, v1, :cond_a

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq v0, v1, :cond_a

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/yelp/android/sj/f;->i:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/yelp/android/sj/f;->h([Z)V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 29
    .line 30
    iget p2, p0, Lcom/yelp/android/sj/f;->f:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p1, p2, v2, v0}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :sswitch_0
    iget-object p2, p0, Lcom/yelp/android/sj/f;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/yelp/android/sj/i2;->f(Ljava/lang/String;)Lcom/yelp/android/sj/i2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/f;->d(Lcom/yelp/android/sj/i2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :sswitch_1
    invoke-virtual {p0, p2}, Lcom/yelp/android/sj/f;->h([Z)V

    .line 50
    .line 51
    .line 52
    const-string p1, "true"

    .line 53
    .line 54
    iget-object p2, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_1
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 71
    .line 72
    iget p2, p0, Lcom/yelp/android/sj/f;->f:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p1, p2, v2, v0}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :sswitch_2
    invoke-virtual {p0, p2}, Lcom/yelp/android/sj/f;->h([Z)V

    .line 81
    .line 82
    .line 83
    const-string p1, "null"

    .line 84
    .line 85
    iget-object p2, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return-object p1

    .line 95
    :cond_3
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 101
    .line 102
    iget p2, p0, Lcom/yelp/android/sj/f;->f:I

    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p1, p2, v2, v0}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :sswitch_3
    invoke-virtual {p0, p2}, Lcom/yelp/android/sj/f;->h([Z)V

    .line 111
    .line 112
    .line 113
    const-string p1, "false"

    .line 114
    .line 115
    iget-object p2, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    if-eqz v1, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_6
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 132
    .line 133
    iget p2, p0, Lcom/yelp/android/sj/f;->f:I

    .line 134
    .line 135
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p1, p2, v2, v0}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :pswitch_0
    :sswitch_4
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 142
    .line 143
    iget p2, p0, Lcom/yelp/android/sj/f;->f:I

    .line 144
    .line 145
    iget-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-direct {p1, p2, v1, v0}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :sswitch_5
    iget-object p2, p0, Lcom/yelp/android/sj/f;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/yelp/android/sj/i2;->c(Ljava/lang/String;)Lcom/yelp/android/sj/i2;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/f;->j(Lcom/yelp/android/sj/i2;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :sswitch_6
    invoke-virtual {p0, p2}, Lcom/yelp/android/sj/f;->h([Z)V

    .line 168
    .line 169
    .line 170
    iget-boolean p1, p0, Lcom/yelp/android/sj/f;->h:Z

    .line 171
    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    const-string p1, "NaN"

    .line 175
    .line 176
    iget-object p2, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 185
    .line 186
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :cond_7
    if-eqz v1, :cond_8

    .line 192
    .line 193
    iget-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_8
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 197
    .line 198
    iget p2, p0, Lcom/yelp/android/sj/f;->f:I

    .line 199
    .line 200
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {p1, p2, v2, v0}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_9
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 207
    .line 208
    iget p2, p0, Lcom/yelp/android/sj/f;->f:I

    .line 209
    .line 210
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {p1, p2, v2, v0}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :pswitch_1
    :sswitch_7
    invoke-virtual {p0, p2}, Lcom/yelp/android/sj/f;->e([Z)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :sswitch_8
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->l()V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_a
    :sswitch_9
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    nop

    .line 233
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_9
        0x20 -> :sswitch_9
        0x22 -> :sswitch_8
        0x27 -> :sswitch_8
        0x2d -> :sswitch_7
        0x4e -> :sswitch_6
        0x5b -> :sswitch_5
        0x5d -> :sswitch_4
        0x66 -> :sswitch_3
        0x6e -> :sswitch_2
        0x74 -> :sswitch_1
        0x7b -> :sswitch_0
        0x7d -> :sswitch_4
    .end sparse-switch

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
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
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/a/getToolbarCustomization;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x6

    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "00"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 27
    .line 28
    iget v1, p0, Lcom/yelp/android/sj/f;->f:I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v1, v3, v2}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v4, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v4, 0x2d

    .line 50
    .line 51
    const/16 v5, 0x39

    .line 52
    .line 53
    const/16 v6, 0x30

    .line 54
    .line 55
    if-ne v0, v4, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v1, v6, :cond_6

    .line 64
    .line 65
    if-lt v0, v6, :cond_6

    .line 66
    .line 67
    if-le v0, v5, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance v0, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 71
    .line 72
    iget v1, p0, Lcom/yelp/android/sj/f;->f:I

    .line 73
    .line 74
    iget-object v2, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v0, v1, v3, v2}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    if-ne v0, v6, :cond_6

    .line 81
    .line 82
    if-lt v1, v6, :cond_6

    .line 83
    .line 84
    if-le v1, v5, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    new-instance v0, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 88
    .line 89
    iget v1, p0, Lcom/yelp/android/sj/f;->f:I

    .line 90
    .line 91
    iget-object v2, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v0, v1, v3, v2}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_6
    :goto_0
    return-void
.end method

.method public final c([Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x7e

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget-boolean v0, p1, v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->k()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    return-void
.end method

.method public final d(Lcom/yelp/android/sj/i2;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/sj/i2<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/a/getToolbarCustomization;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-char v0, p0, Lcom/yelp/android/sj/f;->a:C

    .line 2
    .line 3
    const/16 v1, 0x7b

    .line 4
    .line 5
    if-ne v0, v1, :cond_15

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/sj/i2;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 14
    .line 15
    .line 16
    iget-char v4, p0, Lcom/yelp/android/sj/f;->a:C

    .line 17
    .line 18
    const/16 v5, 0x9

    .line 19
    .line 20
    if-eq v4, v5, :cond_0

    .line 21
    .line 22
    const/16 v5, 0xa

    .line 23
    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    const/16 v5, 0xd

    .line 27
    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    iget-boolean v6, p0, Lcom/yelp/android/sj/f;->k:Z

    .line 35
    .line 36
    const/16 v7, 0x2c

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v4, v7, :cond_13

    .line 40
    .line 41
    const/16 v9, 0x3a

    .line 42
    .line 43
    if-eq v4, v9, :cond_12

    .line 44
    .line 45
    const/16 v10, 0x5b

    .line 46
    .line 47
    if-eq v4, v10, :cond_12

    .line 48
    .line 49
    const/16 v10, 0x5d

    .line 50
    .line 51
    if-eq v4, v10, :cond_12

    .line 52
    .line 53
    if-eq v4, v1, :cond_12

    .line 54
    .line 55
    const/16 v10, 0x7d

    .line 56
    .line 57
    if-eq v4, v10, :cond_f

    .line 58
    .line 59
    const/16 v3, 0x22

    .line 60
    .line 61
    if-eq v4, v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x27

    .line 64
    .line 65
    if-ne v4, v3, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v3, Lcom/yelp/android/sj/f;->t:[Z

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lcom/yelp/android/sj/f;->h([Z)V

    .line 71
    .line 72
    .line 73
    iget-boolean v3, p0, Lcom/yelp/android/sj/f;->i:Z

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 79
    .line 80
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p1, v0, v8, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->l()V

    .line 89
    .line 90
    .line 91
    :goto_2
    iget-object v3, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 92
    .line 93
    :goto_3
    iget-char v4, p0, Lcom/yelp/android/sj/f;->a:C

    .line 94
    .line 95
    const/16 v6, 0x1a

    .line 96
    .line 97
    if-gt v4, v5, :cond_5

    .line 98
    .line 99
    if-ne v4, v6, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->k()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_4
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x3

    .line 108
    if-eq v4, v9, :cond_7

    .line 109
    .line 110
    if-ne v4, v6, :cond_6

    .line 111
    .line 112
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 113
    .line 114
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 115
    .line 116
    sub-int/2addr v0, v8

    .line 117
    invoke-direct {p1, v0, v12, v11}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_6
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 122
    .line 123
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 124
    .line 125
    sub-int/2addr v0, v8

    .line 126
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {p1, v0, v2, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_7
    move-object v4, p0

    .line 137
    check-cast v4, Lcom/yelp/android/sj/e;

    .line 138
    .line 139
    iget v9, v4, Lcom/yelp/android/sj/f;->f:I

    .line 140
    .line 141
    add-int/2addr v9, v8

    .line 142
    iput v9, v4, Lcom/yelp/android/sj/f;->f:I

    .line 143
    .line 144
    iget v13, v4, Lcom/yelp/android/sj/m0;->w:I

    .line 145
    .line 146
    if-ge v9, v13, :cond_e

    .line 147
    .line 148
    iget-object v13, v4, Lcom/yelp/android/sj/e;->x:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    iput-char v9, v4, Lcom/yelp/android/sj/f;->a:C

    .line 155
    .line 156
    iput-object v3, p0, Lcom/yelp/android/sj/f;->b:Ljava/lang/String;

    .line 157
    .line 158
    sget-object v4, Lcom/yelp/android/sj/f;->u:[Z

    .line 159
    .line 160
    invoke-virtual {p0, p1, v4}, Lcom/yelp/android/sj/f;->a(Lcom/yelp/android/sj/i2;[Z)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p1, v0, v3, v4}, Lcom/yelp/android/sj/i2;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v11, p0, Lcom/yelp/android/sj/f;->b:Ljava/lang/String;

    .line 168
    .line 169
    :goto_5
    iget-char v3, p0, Lcom/yelp/android/sj/f;->a:C

    .line 170
    .line 171
    if-gt v3, v5, :cond_9

    .line 172
    .line 173
    if-ne v3, v6, :cond_8

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->k()V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    :goto_6
    if-ne v3, v10, :cond_a

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/i2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_a
    if-eq v3, v6, :cond_d

    .line 191
    .line 192
    if-ne v3, v7, :cond_c

    .line 193
    .line 194
    :cond_b
    :goto_7
    move v3, v8

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_c
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 198
    .line 199
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 200
    .line 201
    sub-int/2addr v0, v8

    .line 202
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {p1, v0, v8, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_d
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 213
    .line 214
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 215
    .line 216
    sub-int/2addr v0, v8

    .line 217
    invoke-direct {p1, v0, v12, v11}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_e
    iput-char v6, v4, Lcom/yelp/android/sj/f;->a:C

    .line 222
    .line 223
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 224
    .line 225
    iget v0, v4, Lcom/yelp/android/sj/f;->f:I

    .line 226
    .line 227
    sub-int/2addr v0, v8

    .line 228
    const-string v1, "EOF"

    .line 229
    .line 230
    invoke-direct {p1, v0, v12, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_f
    if-eqz v3, :cond_11

    .line 235
    .line 236
    if-eqz v6, :cond_10

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_10
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 240
    .line 241
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 242
    .line 243
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {p1, v0, v2, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_11
    :goto_8
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/i2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :cond_12
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 262
    .line 263
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 264
    .line 265
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {p1, v0, v2, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :cond_13
    if-eqz v3, :cond_b

    .line 276
    .line 277
    if-eqz v6, :cond_14

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_14
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 281
    .line 282
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 283
    .line 284
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 285
    .line 286
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-direct {p1, v0, v2, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_15
    new-instance p1, Ljava/lang/RuntimeException;

    .line 295
    .line 296
    const-string v0, "Internal Error"

    .line 297
    .line 298
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1
.end method

.method public abstract e([Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/a/getToolbarCustomization;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final f(I)C
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/a/getToolbarCustomization;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    int-to-char p1, v1

    .line 6
    return p1

    .line 7
    :cond_0
    shl-int/lit8 v1, v1, 0x4

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 10
    .line 11
    .line 12
    iget-char v2, p0, Lcom/yelp/android/sj/f;->a:C

    .line 13
    .line 14
    const/16 v3, 0x39

    .line 15
    .line 16
    if-gt v2, v3, :cond_1

    .line 17
    .line 18
    const/16 v3, 0x30

    .line 19
    .line 20
    if-lt v2, v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v2, v2, -0x30

    .line 23
    .line 24
    :goto_1
    add-int/2addr v2, v1

    .line 25
    move v1, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/16 v3, 0x46

    .line 28
    .line 29
    if-gt v2, v3, :cond_2

    .line 30
    .line 31
    const/16 v3, 0x41

    .line 32
    .line 33
    if-lt v2, v3, :cond_2

    .line 34
    .line 35
    add-int/lit8 v2, v2, -0x37

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v3, 0x61

    .line 39
    .line 40
    if-lt v2, v3, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x66

    .line 43
    .line 44
    if-gt v2, v3, :cond_3

    .line 45
    .line 46
    add-int/lit8 v2, v2, -0x57

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/16 p1, 0x1a

    .line 53
    .line 54
    if-ne v2, p1, :cond_4

    .line 55
    .line 56
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 57
    .line 58
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    const-string v2, "EOF"

    .line 62
    .line 63
    invoke-direct {p1, v0, v1, v2}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 68
    .line 69
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 70
    .line 71
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-direct {p1, v0, v2, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public final g()Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/a/getToolbarCustomization;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sj/f;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/sj/f;->o:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-le v0, v1, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/math/BigDecimal;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/sj/f;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public abstract h([Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract i()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final j(Lcom/yelp/android/sj/i2;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/sj/i2<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/a/getToolbarCustomization;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/sj/i2;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 6
    .line 7
    const/16 v2, 0x5b

    .line 8
    .line 9
    if-ne v1, v2, :cond_b

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 12
    .line 13
    .line 14
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 15
    .line 16
    const/16 v2, 0x2c

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/yelp/android/sj/f;->k:Z

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 27
    .line 28
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 29
    .line 30
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p1, v0, v4, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_0
    move v1, v4

    .line 41
    :goto_1
    iget-char v5, p0, Lcom/yelp/android/sj/f;->a:C

    .line 42
    .line 43
    const/16 v6, 0x9

    .line 44
    .line 45
    if-eq v5, v6, :cond_a

    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    if-eq v5, v6, :cond_a

    .line 50
    .line 51
    const/16 v6, 0xd

    .line 52
    .line 53
    if-eq v5, v6, :cond_a

    .line 54
    .line 55
    const/16 v6, 0x1a

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-eq v5, v6, :cond_9

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    if-eq v5, v6, :cond_a

    .line 63
    .line 64
    if-eq v5, v2, :cond_6

    .line 65
    .line 66
    const/16 v6, 0x3a

    .line 67
    .line 68
    if-eq v5, v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x5d

    .line 71
    .line 72
    if-eq v5, v6, :cond_2

    .line 73
    .line 74
    const/16 v1, 0x7d

    .line 75
    .line 76
    if-eq v5, v1, :cond_5

    .line 77
    .line 78
    sget-object v1, Lcom/yelp/android/sj/f;->s:[Z

    .line 79
    .line 80
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/sj/f;->a(Lcom/yelp/android/sj/i2;[Z)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/sj/i2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-eqz v1, :cond_4

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 94
    .line 95
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 96
    .line 97
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {p1, v0, v4, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/i2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_5
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 116
    .line 117
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 118
    .line 119
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {p1, v0, v4, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_6
    if-eqz v1, :cond_8

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 135
    .line 136
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 137
    .line 138
    iget-char v1, p0, Lcom/yelp/android/sj/f;->a:C

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {p1, v0, v4, v1}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 149
    .line 150
    .line 151
    move v1, v7

    .line 152
    goto :goto_1

    .line 153
    :cond_9
    new-instance p1, Lcom/cardinalcommerce/a/getToolbarCustomization;

    .line 154
    .line 155
    iget v0, p0, Lcom/yelp/android/sj/f;->f:I

    .line 156
    .line 157
    sub-int/2addr v0, v7

    .line 158
    const/4 v1, 0x3

    .line 159
    const-string v2, "EOF"

    .line 160
    .line 161
    invoke-direct {p1, v0, v1, v2}, Lcom/cardinalcommerce/a/getToolbarCustomization;-><init>(IILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_a
    invoke-virtual {p0}, Lcom/yelp/android/sj/f;->i()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 170
    .line 171
    const-string v0, "Internal Error"

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method

.method public abstract k()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract l()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/a/getToolbarCustomization;,
            Ljava/io/IOException;
        }
    .end annotation
.end method
