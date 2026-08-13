.class public final Lcom/yelp/android/uo/r0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-maps@@19.2.0"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/high16 v6, 0x3f000000    # 0.5f

    .line 12
    .line 13
    move v11, v2

    .line 14
    move v12, v11

    .line 15
    move/from16 v16, v12

    .line 16
    .line 17
    move/from16 v18, v16

    .line 18
    .line 19
    move/from16 v20, v18

    .line 20
    .line 21
    move/from16 v25, v20

    .line 22
    .line 23
    move v13, v4

    .line 24
    move v14, v13

    .line 25
    move v15, v14

    .line 26
    move/from16 v21, v15

    .line 27
    .line 28
    move/from16 v23, v21

    .line 29
    .line 30
    move/from16 v19, v5

    .line 31
    .line 32
    move/from16 v17, v6

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v3, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    .line 53
    .line 54
    .line 55
    move-result v26

    .line 56
    packed-switch v26, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    :pswitch_0
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    .line 64
    .line 65
    .line 66
    move-result v25

    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v24

    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 74
    .line 75
    .line 76
    move-result v23

    .line 77
    goto :goto_0

    .line 78
    :pswitch_4
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 79
    .line 80
    .line 81
    move-result-object v22

    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 84
    .line 85
    .line 86
    move-result v21

    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    .line 89
    .line 90
    .line 91
    move-result v20

    .line 92
    goto :goto_0

    .line 93
    :pswitch_7
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    .line 94
    .line 95
    .line 96
    move-result v19

    .line 97
    goto :goto_0

    .line 98
    :pswitch_8
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    goto :goto_0

    .line 103
    :pswitch_9
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    goto :goto_0

    .line 108
    :pswitch_a
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    goto :goto_0

    .line 113
    :pswitch_b
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    goto :goto_0

    .line 118
    :pswitch_c
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    goto :goto_0

    .line 123
    :pswitch_d
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    goto :goto_0

    .line 128
    :pswitch_e
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    goto :goto_0

    .line 133
    :pswitch_f
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    goto :goto_0

    .line 138
    :pswitch_10
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    goto :goto_0

    .line 143
    :pswitch_11
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    goto :goto_0

    .line 148
    :pswitch_12
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    goto :goto_0

    .line 153
    :pswitch_13
    sget-object v7, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    .line 155
    invoke-static {v0, v3, v7}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v7, v3

    .line 160
    check-cast v7, Lcom/google/android/gms/maps/model/LatLng;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/yelp/android/uo/l;

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 169
    .line 170
    .line 171
    iput v6, v0, Lcom/yelp/android/uo/l;->e:F

    .line 172
    .line 173
    iput v5, v0, Lcom/yelp/android/uo/l;->f:F

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    iput-boolean v1, v0, Lcom/yelp/android/uo/l;->h:Z

    .line 177
    .line 178
    iput-boolean v4, v0, Lcom/yelp/android/uo/l;->i:Z

    .line 179
    .line 180
    iput v2, v0, Lcom/yelp/android/uo/l;->j:F

    .line 181
    .line 182
    iput v6, v0, Lcom/yelp/android/uo/l;->k:F

    .line 183
    .line 184
    iput v2, v0, Lcom/yelp/android/uo/l;->l:F

    .line 185
    .line 186
    iput v5, v0, Lcom/yelp/android/uo/l;->m:F

    .line 187
    .line 188
    iput v4, v0, Lcom/yelp/android/uo/l;->o:I

    .line 189
    .line 190
    iput-object v7, v0, Lcom/yelp/android/uo/l;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 191
    .line 192
    iput-object v8, v0, Lcom/yelp/android/uo/l;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v9, v0, Lcom/yelp/android/uo/l;->c:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v10, :cond_1

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    iput-object v1, v0, Lcom/yelp/android/uo/l;->d:Lcom/yelp/android/uo/b;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    const/4 v1, 0x0

    .line 203
    new-instance v2, Lcom/yelp/android/uo/b;

    .line 204
    .line 205
    invoke-static {v10}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-direct {v2, v3}, Lcom/yelp/android/uo/b;-><init>(Lcom/yelp/android/zn/b;)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v0, Lcom/yelp/android/uo/l;->d:Lcom/yelp/android/uo/b;

    .line 213
    .line 214
    :goto_1
    iput v11, v0, Lcom/yelp/android/uo/l;->e:F

    .line 215
    .line 216
    iput v12, v0, Lcom/yelp/android/uo/l;->f:F

    .line 217
    .line 218
    iput-boolean v13, v0, Lcom/yelp/android/uo/l;->g:Z

    .line 219
    .line 220
    iput-boolean v14, v0, Lcom/yelp/android/uo/l;->h:Z

    .line 221
    .line 222
    iput-boolean v15, v0, Lcom/yelp/android/uo/l;->i:Z

    .line 223
    .line 224
    move/from16 v2, v16

    .line 225
    .line 226
    iput v2, v0, Lcom/yelp/android/uo/l;->j:F

    .line 227
    .line 228
    move/from16 v6, v17

    .line 229
    .line 230
    iput v6, v0, Lcom/yelp/android/uo/l;->k:F

    .line 231
    .line 232
    move/from16 v2, v18

    .line 233
    .line 234
    iput v2, v0, Lcom/yelp/android/uo/l;->l:F

    .line 235
    .line 236
    move/from16 v5, v19

    .line 237
    .line 238
    iput v5, v0, Lcom/yelp/android/uo/l;->m:F

    .line 239
    .line 240
    move/from16 v2, v20

    .line 241
    .line 242
    iput v2, v0, Lcom/yelp/android/uo/l;->n:F

    .line 243
    .line 244
    move/from16 v4, v23

    .line 245
    .line 246
    iput v4, v0, Lcom/yelp/android/uo/l;->q:I

    .line 247
    .line 248
    move/from16 v4, v21

    .line 249
    .line 250
    iput v4, v0, Lcom/yelp/android/uo/l;->o:I

    .line 251
    .line 252
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-nez v2, :cond_2

    .line 257
    .line 258
    move-object v3, v1

    .line 259
    goto :goto_2

    .line 260
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object v3, v1

    .line 265
    check-cast v3, Landroid/view/View;

    .line 266
    .line 267
    :goto_2
    iput-object v3, v0, Lcom/yelp/android/uo/l;->p:Landroid/view/View;

    .line 268
    .line 269
    move-object/from16 v3, v24

    .line 270
    .line 271
    iput-object v3, v0, Lcom/yelp/android/uo/l;->r:Ljava/lang/String;

    .line 272
    .line 273
    move/from16 v2, v25

    .line 274
    .line 275
    iput v2, v0, Lcom/yelp/android/uo/l;->s:F

    .line 276
    .line 277
    return-object v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/uo/l;

    .line 2
    .line 3
    return-object p1
.end method
