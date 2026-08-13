.class public final Landroidx/slice/SliceItemParcelizer;
.super Ljava/lang/Object;
.source "SliceItemParcelizer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static read(Lcom/yelp/android/wc/d;)Landroidx/slice/SliceItem;
    .locals 9

    .line 1
    new-instance v0, Landroidx/slice/SliceItem;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/slice/SliceItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/wc/d;->e(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p0, v3, v1}, Lcom/yelp/android/wc/d;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-virtual {p0, v4, v1}, Lcom/yelp/android/wc/d;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/slice/SliceItem;->e:Landroidx/slice/SliceItemHolder;

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    invoke-virtual {p0, v5}, Lcom/yelp/android/wc/d;->i(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/wc/d;->r()Lcom/yelp/android/wc/f;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    check-cast v1, Landroidx/slice/SliceItemHolder;

    .line 50
    .line 51
    iput-object v1, v0, Landroidx/slice/SliceItem;->e:Landroidx/slice/SliceItemHolder;

    .line 52
    .line 53
    iget-object p0, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, -0x1

    .line 67
    sparse-switch v6, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    :goto_1
    move v2, v8

    .line 71
    goto :goto_2

    .line 72
    :sswitch_0
    const-string v2, "slice"

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v2, 0x6

    .line 82
    goto :goto_2

    .line 83
    :sswitch_1
    const-string v2, "input"

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v2, 0x5

    .line 93
    goto :goto_2

    .line 94
    :sswitch_2
    const-string v2, "image"

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v2, v5

    .line 104
    goto :goto_2

    .line 105
    :sswitch_3
    const-string v2, "text"

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v2, v4

    .line 115
    goto :goto_2

    .line 116
    :sswitch_4
    const-string v2, "long"

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move v2, v3

    .line 126
    goto :goto_2

    .line 127
    :sswitch_5
    const-string v3, "int"

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :sswitch_6
    const-string v2, "action"

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move v2, v7

    .line 146
    :cond_7
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string v1, "Unrecognized format "

    .line 152
    .line 153
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :pswitch_0
    iget-object p0, v1, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :pswitch_1
    iget-object p0, v1, Landroidx/slice/SliceItemHolder;->a:Lcom/yelp/android/wc/f;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :pswitch_2
    iget-object p0, v1, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz p0, :cond_9

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_8

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    iget-object p0, v1, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p0, v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    :goto_3
    const-string p0, ""

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_3
    iget-wide v1, v1, Landroidx/slice/SliceItemHolder;->e:J

    .line 189
    .line 190
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    goto :goto_4

    .line 195
    :pswitch_4
    iget p0, v1, Landroidx/slice/SliceItemHolder;->d:I

    .line 196
    .line 197
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_4

    .line 202
    :pswitch_5
    new-instance p0, Lcom/yelp/android/o7/a;

    .line 203
    .line 204
    iget-object v2, v1, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    .line 205
    .line 206
    iget-object v1, v1, Landroidx/slice/SliceItemHolder;->a:Lcom/yelp/android/wc/f;

    .line 207
    .line 208
    check-cast v1, Landroidx/slice/Slice;

    .line 209
    .line 210
    invoke-direct {p0, v2, v1}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    iput-object p0, v0, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    .line 214
    .line 215
    const/4 p0, 0x0

    .line 216
    iput-object p0, v0, Landroidx/slice/SliceItem;->e:Landroidx/slice/SliceItemHolder;

    .line 217
    .line 218
    return-object v0

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_6
        0x197ef -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x36452d -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x5fb57ca -> :sswitch_1
        0x6873d92 -> :sswitch_0
    .end sparse-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static write(Landroidx/slice/SliceItem;Lcom/yelp/android/wc/d;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/slice/SliceItemHolder;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, -0x1

    .line 26
    sparse-switch v3, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string v3, "slice"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v9, 0x6

    .line 40
    goto :goto_0

    .line 41
    :sswitch_1
    const-string v3, "input"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v9, 0x5

    .line 51
    goto :goto_0

    .line 52
    :sswitch_2
    const-string v3, "image"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v9, v4

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    const-string v3, "text"

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v9, v5

    .line 73
    goto :goto_0

    .line 74
    :sswitch_4
    const-string v3, "long"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v9, v6

    .line 84
    goto :goto_0

    .line 85
    :sswitch_5
    const-string v3, "int"

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    move v9, v7

    .line 95
    goto :goto_0

    .line 96
    :sswitch_6
    const-string v3, "action"

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    move v9, v8

    .line 106
    :goto_0
    packed-switch v9, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_0
    check-cast v2, Landroid/os/Parcelable;

    .line 111
    .line 112
    iput-object v2, v0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_1
    check-cast v2, Lcom/yelp/android/wc/f;

    .line 116
    .line 117
    iput-object v2, v0, Landroidx/slice/SliceItemHolder;->a:Lcom/yelp/android/wc/f;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_2
    instance-of v1, v2, Landroid/text/Spanned;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    check-cast v2, Landroid/text/Spanned;

    .line 125
    .line 126
    invoke-static {v2, v8}, Landroid/text/Html;->toHtml(Landroid/text/Spanned;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    move-object v1, v2

    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    :goto_1
    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->c:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_3
    check-cast v2, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    iput-wide v1, v0, Landroidx/slice/SliceItemHolder;->e:J

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_4
    check-cast v2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, v0, Landroidx/slice/SliceItemHolder;->d:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_5
    check-cast v2, Lcom/yelp/android/o7/a;

    .line 156
    .line 157
    iget-object v1, v2, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 158
    .line 159
    instance-of v3, v1, Landroid/app/PendingIntent;

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    check-cast v1, Landroid/os/Parcelable;

    .line 164
    .line 165
    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->b:Landroid/os/Parcelable;

    .line 166
    .line 167
    iget-object v1, v2, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lcom/yelp/android/wc/f;

    .line 170
    .line 171
    iput-object v1, v0, Landroidx/slice/SliceItemHolder;->a:Lcom/yelp/android/wc/f;

    .line 172
    .line 173
    :goto_2
    iput-object v0, p0, Landroidx/slice/SliceItem;->e:Landroidx/slice/SliceItemHolder;

    .line 174
    .line 175
    iget-object v0, p0, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v7, v0}, Lcom/yelp/android/wc/d;->t(I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1, v6, v0}, Lcom/yelp/android/wc/d;->C(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1, v5, v0}, Lcom/yelp/android/wc/d;->C(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Landroidx/slice/SliceItem;->e:Landroidx/slice/SliceItemHolder;

    .line 191
    .line 192
    invoke-virtual {p1, v4}, Lcom/yelp/android/wc/d;->s(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0}, Lcom/yelp/android/wc/d;->F(Lcom/yelp/android/wc/f;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    const-string p1, "Cannot write callback to parcel"

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_6
        0x197ef -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x36452d -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x5fb57ca -> :sswitch_1
        0x6873d92 -> :sswitch_0
    .end sparse-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
