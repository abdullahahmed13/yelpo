.class public final Lcom/yelp/android/z71/a$a;
.super Ljava/lang/Object;
.source "BusinessPostContent.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/z71/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/z71/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "parcel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v1, Lcom/yelp/android/z71/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    move-object v8, v1

    .line 43
    check-cast v8, Lcom/yelp/android/z71/g;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/yelp/android/model/connect/Type;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/connect/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const-class v1, Lcom/yelp/android/z71/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v0, v11}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lcom/yelp/android/z71/f;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v12, v1

    .line 78
    check-cast v12, Lcom/yelp/android/z71/f;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v13, 0x0

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    move v1, v13

    .line 88
    const/4 v13, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v1, v13

    .line 91
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-nez v15, :cond_2

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    move-object/from16 v17, v15

    .line 112
    .line 113
    move-object/from16 v15, v16

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    if-nez v18, :cond_3

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/model/connect/CtaLabel;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/connect/CtaLabel;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v19

    .line 140
    if-nez v19, :cond_4

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/model/connect/CtaAction;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/connect/CtaAction;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    :goto_5
    if-eq v14, v1, :cond_5

    .line 164
    .line 165
    move/from16 v23, v1

    .line 166
    .line 167
    sget-object v1, Lcom/yelp/android/z71/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    .line 169
    move-object/from16 v24, v3

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    invoke-static {v1, v0, v2, v14, v3}, Lcom/yelp/android/no/a;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    move/from16 v1, v23

    .line 177
    .line 178
    move-object/from16 v3, v24

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move-object/from16 v24, v3

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_6

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    goto :goto_6

    .line 192
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_7

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    goto :goto_7

    .line 208
    :cond_7
    sget-object v14, Lcom/yelp/android/z71/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    .line 210
    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    :goto_7
    check-cast v14, Lcom/yelp/android/z71/e;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v22

    .line 220
    if-eqz v22, :cond_8

    .line 221
    .line 222
    move/from16 v22, v3

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_8
    const/16 v22, 0x0

    .line 226
    .line 227
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v23

    .line 231
    if-eqz v23, :cond_9

    .line 232
    .line 233
    move/from16 v23, v3

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_9
    const/16 v23, 0x0

    .line 237
    .line 238
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_a

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    :goto_a
    move-object/from16 v21, v14

    .line 246
    .line 247
    move-object/from16 v14, v17

    .line 248
    .line 249
    move-object/from16 v17, v18

    .line 250
    .line 251
    move-object/from16 v18, v19

    .line 252
    .line 253
    move-object/from16 v19, v2

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 257
    .line 258
    .line 259
    move-result-wide v20

    .line 260
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_a

    .line 265
    :goto_b
    new-instance v2, Lcom/yelp/android/z71/a;

    .line 266
    .line 267
    move-object/from16 v20, v1

    .line 268
    .line 269
    move-object/from16 v3, v24

    .line 270
    .line 271
    move-object/from16 v24, v0

    .line 272
    .line 273
    invoke-direct/range {v2 .. v24}, Lcom/yelp/android/z71/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z71/g;Ljava/lang/String;Lcom/yelp/android/model/connect/Type;Lcom/yelp/android/z71/f;Lcom/yelp/android/z71/f;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/connect/CtaLabel;Lcom/yelp/android/model/connect/CtaAction;Ljava/util/List;Ljava/lang/Integer;Lcom/yelp/android/z71/e;ZZLjava/lang/Double;)V

    .line 274
    .line 275
    .line 276
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/z71/a;

    .line 2
    .line 3
    return-object p1
.end method
