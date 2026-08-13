.class public final Lcom/yelp/android/sj/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/cardinalcommerce/a/setOutlineSpotShadowColor;->a()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/yelp/android/sj/j0;->b:I

    .line 9
    .line 10
    and-int/lit8 v2, v1, 0x1f

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    or-int/2addr v1, v2

    .line 15
    neg-int v1, v1

    .line 16
    neg-int v1, v1

    .line 17
    or-int v3, v2, v1

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    xor-int/2addr v1, v2

    .line 22
    sub-int/2addr v3, v1

    .line 23
    rem-int/lit16 v3, v3, 0x80

    .line 24
    .line 25
    sput v3, Lcom/yelp/android/sj/j0;->c:I

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/sj/x0;->d(Landroid/content/Context;)Lcom/yelp/android/sj/x0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, "SDKAppID"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/sj/x0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/yelp/android/sj/j0;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/sj/x0;->c()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const/4 v2, 0x0

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    sget v9, Lcom/yelp/android/sj/j0;->c:I

    .line 52
    .line 53
    or-int/lit8 v10, v9, 0x78

    .line 54
    .line 55
    shl-int/lit8 v10, v10, 0x1

    .line 56
    .line 57
    xor-int/lit8 v9, v9, 0x78

    .line 58
    .line 59
    sub-int/2addr v10, v9

    .line 60
    add-int/lit8 v10, v10, -0x1

    .line 61
    .line 62
    rem-int/lit16 v10, v10, 0x80

    .line 63
    .line 64
    sput v10, Lcom/yelp/android/sj/j0;->b:I

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v9, Lcom/yelp/android/sj/j0;->c:I

    .line 71
    .line 72
    or-int/lit8 v10, v9, 0x23

    .line 73
    .line 74
    shl-int/lit8 v10, v10, 0x1

    .line 75
    .line 76
    xor-int/lit8 v9, v9, 0x23

    .line 77
    .line 78
    sub-int/2addr v10, v9

    .line 79
    rem-int/lit16 v10, v10, 0x80

    .line 80
    .line 81
    sput v10, Lcom/yelp/android/sj/j0;->b:I

    .line 82
    .line 83
    invoke-virtual {v8, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-wide v8, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    sget v0, Lcom/yelp/android/sj/j0;->c:I

    .line 90
    .line 91
    xor-int/lit8 v10, v0, 0xb

    .line 92
    .line 93
    and-int/lit8 v11, v0, 0xb

    .line 94
    .line 95
    or-int/2addr v10, v11

    .line 96
    shl-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    not-int v11, v11

    .line 99
    or-int/lit8 v0, v0, 0xb

    .line 100
    .line 101
    and-int/2addr v0, v11

    .line 102
    neg-int v0, v0

    .line 103
    or-int v11, v10, v0

    .line 104
    .line 105
    shl-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    xor-int/2addr v0, v10

    .line 108
    sub-int/2addr v11, v0

    .line 109
    rem-int/lit16 v11, v11, 0x80

    .line 110
    .line 111
    sput v11, Lcom/yelp/android/sj/j0;->b:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-wide v8, v6

    .line 115
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/sj/j0;->a:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    sget v10, Lcom/yelp/android/sj/j0;->c:I

    .line 120
    .line 121
    xor-int/lit8 v11, v10, 0x18

    .line 122
    .line 123
    and-int/lit8 v12, v10, 0x18

    .line 124
    .line 125
    shl-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    add-int/2addr v11, v12

    .line 128
    xor-int/lit8 v12, v11, -0x1

    .line 129
    .line 130
    shl-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    add-int/2addr v12, v11

    .line 133
    rem-int/lit16 v12, v12, 0x80

    .line 134
    .line 135
    sput v12, Lcom/yelp/android/sj/j0;->b:I

    .line 136
    .line 137
    cmp-long v6, v4, v6

    .line 138
    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    xor-int/lit8 v6, v10, 0x2d

    .line 142
    .line 143
    and-int/lit8 v7, v10, 0x2d

    .line 144
    .line 145
    or-int/2addr v6, v7

    .line 146
    shl-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    not-int v7, v7

    .line 149
    or-int/lit8 v11, v10, 0x2d

    .line 150
    .line 151
    and-int/2addr v7, v11

    .line 152
    neg-int v7, v7

    .line 153
    xor-int v11, v6, v7

    .line 154
    .line 155
    and-int/2addr v6, v7

    .line 156
    shl-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    add-int/2addr v11, v6

    .line 159
    rem-int/lit16 v6, v11, 0x80

    .line 160
    .line 161
    sput v6, Lcom/yelp/android/sj/j0;->b:I

    .line 162
    .line 163
    rem-int/lit8 v11, v11, 0x2

    .line 164
    .line 165
    if-eqz v11, :cond_0

    .line 166
    .line 167
    cmp-long v4, v4, v8

    .line 168
    .line 169
    const/16 v5, 0x25

    .line 170
    .line 171
    div-int/2addr v5, v2

    .line 172
    if-eqz v4, :cond_1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_0
    cmp-long v4, v4, v8

    .line 176
    .line 177
    if-eqz v4, :cond_1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    xor-int/lit8 v1, v10, 0xd

    .line 181
    .line 182
    and-int/lit8 v2, v10, 0xd

    .line 183
    .line 184
    shl-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    neg-int v2, v2

    .line 187
    neg-int v2, v2

    .line 188
    and-int v3, v1, v2

    .line 189
    .line 190
    or-int/2addr v1, v2

    .line 191
    add-int/2addr v3, v1

    .line 192
    rem-int/lit16 v3, v3, 0x80

    .line 193
    .line 194
    sput v3, Lcom/yelp/android/sj/j0;->b:I

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v3, v0}, Lcom/yelp/android/sj/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v8, v9}, Lcom/yelp/android/sj/x0;->a(J)V

    .line 209
    .line 210
    .line 211
    sget v1, Lcom/yelp/android/sj/j0;->c:I

    .line 212
    .line 213
    xor-int/lit8 v3, v1, 0x29

    .line 214
    .line 215
    and-int/lit8 v4, v1, 0x29

    .line 216
    .line 217
    or-int/2addr v3, v4

    .line 218
    shl-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    not-int v4, v4

    .line 221
    or-int/lit8 v1, v1, 0x29

    .line 222
    .line 223
    and-int/2addr v1, v4

    .line 224
    neg-int v1, v1

    .line 225
    xor-int v4, v3, v1

    .line 226
    .line 227
    and-int/2addr v1, v3

    .line 228
    shl-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    add-int/2addr v4, v1

    .line 231
    rem-int/lit16 v1, v4, 0x80

    .line 232
    .line 233
    sput v1, Lcom/yelp/android/sj/j0;->b:I

    .line 234
    .line 235
    rem-int/lit8 v4, v4, 0x2

    .line 236
    .line 237
    if-eqz v4, :cond_3

    .line 238
    .line 239
    const/16 v1, 0x43

    .line 240
    .line 241
    div-int/2addr v1, v2

    .line 242
    :cond_3
    :goto_2
    iput-object v0, p0, Lcom/yelp/android/sj/j0;->a:Ljava/lang/String;

    .line 243
    .line 244
    return-void
.end method
