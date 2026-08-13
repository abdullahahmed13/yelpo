.class public final Landroidx/camera/core/impl/SurfaceConfig$a;
.super Ljava/lang/Object;
.source "SurfaceConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/SurfaceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "size"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "streamUseCase"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroidx/camera/core/impl/SurfaceConfig;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Landroidx/camera/core/impl/SurfaceConfig;-><init>(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static b(ILandroid/util/Size;Lcom/yelp/android/p0/n;ILandroidx/camera/core/impl/SurfaceConfig$ConfigSource;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;
    .locals 4
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "surfaceSizeDefinition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configSource"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "streamUseCase"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/camera/core/impl/SurfaceConfig;->h:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 36
    .line 37
    :cond_0
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->NOT_SUPPORT:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/y0/a;->a:Landroid/util/Size;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    mul-int/2addr v3, v2

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne p3, v2, :cond_2

    .line 52
    .line 53
    iget-object p1, p2, Lcom/yelp/android/p0/n;->b:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/util/Size;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yelp/android/y0/a;->a(Landroid/util/Size;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-gt v3, p1, :cond_1

    .line 70
    .line 71
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S720P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    iget-object p1, p2, Lcom/yelp/android/p0/n;->d:Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroid/util/Size;

    .line 86
    .line 87
    invoke-static {p0}, Lcom/yelp/android/y0/a;->a(Landroid/util/Size;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-gt v3, p0, :cond_b

    .line 92
    .line 93
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1440P_4_3:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_2
    sget-object v2, Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;->FEATURE_COMBINATION_TABLE:Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;

    .line 98
    .line 99
    if-ne p4, v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/yelp/android/p0/n;->a()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/util/Size;

    .line 114
    .line 115
    sget-object p2, Landroidx/camera/core/impl/SurfaceConfig;->f:[Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 116
    .line 117
    array-length p3, p2

    .line 118
    const/4 p4, 0x0

    .line 119
    :goto_0
    if-ge p4, p3, :cond_4

    .line 120
    .line 121
    aget-object v2, p2, p4

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->getRelatedFixedSize()Landroid/util/Size;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    move-object v1, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    :goto_1
    sget-object p2, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->NOT_SUPPORT:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 139
    .line 140
    if-ne v1, p2, :cond_b

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_b

    .line 147
    .line 148
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    iget-object p1, p2, Lcom/yelp/android/p0/n;->a:Landroid/util/Size;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/yelp/android/y0/a;->a(Landroid/util/Size;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-gt v3, p1, :cond_6

    .line 158
    .line 159
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->VGA:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-object p1, p2, Lcom/yelp/android/p0/n;->c:Landroid/util/Size;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/yelp/android/y0/a;->a(Landroid/util/Size;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-gt v3, p1, :cond_7

    .line 169
    .line 170
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->PREVIEW:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    iget-object p1, p2, Lcom/yelp/android/p0/n;->e:Landroid/util/Size;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/yelp/android/y0/a;->a(Landroid/util/Size;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-gt v3, p1, :cond_8

    .line 180
    .line 181
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->RECORD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    invoke-virtual {p2}, Lcom/yelp/android/p0/n;->a()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/util/Size;

    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/yelp/android/p0/n;->b()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Landroid/util/Size;

    .line 211
    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    mul-int/2addr p1, p2

    .line 223
    if-gt v3, p1, :cond_a

    .line 224
    .line 225
    :cond_9
    const/4 p1, 0x2

    .line 226
    if-eq p3, p1, :cond_a

    .line 227
    .line 228
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_a
    if-eqz p0, :cond_b

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    mul-int/2addr p0, p1

    .line 242
    if-gt v3, p0, :cond_b

    .line 243
    .line 244
    sget-object v1, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->ULTRA_MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 245
    .line 246
    :cond_b
    :goto_2
    invoke-static {v0, v1, p5}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method
