.class public final synthetic Lcom/yelp/android/mh/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/braze/enums/Month;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/mh/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/mh/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/mh/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/mh/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/uu0/m;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/mh/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/mh/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/mh/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/mh/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/mh/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mh/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mh/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/mh/e;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/uu0/m;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 19
    .line 20
    const-string v3, "getValue(...)"

    .line 21
    .line 22
    const-string v4, "_connection"

    .line 23
    .line 24
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v4, 0x1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v4, v5}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    const-string v1, "id"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v4, "alias"

    .line 64
    .line 65
    invoke-static {v0, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string v5, "name"

    .line 70
    .line 71
    invoke-static {v0, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    new-instance v6, Lcom/yelp/android/u1/a;

    .line 76
    .line 77
    invoke-direct {v6}, Lcom/yelp/android/u1/a;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lcom/yelp/android/u1/a;

    .line 81
    .line 82
    invoke-direct {v7}, Lcom/yelp/android/u1/a;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lcom/yelp/android/u1/a;

    .line 86
    .line 87
    invoke-direct {v8}, Lcom/yelp/android/u1/a;-><init>()V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    invoke-interface {v0}, Lcom/yelp/android/lc/d;->i1()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v6, v9}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_2

    .line 105
    .line 106
    new-instance v10, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v9, v10}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-interface {v0, v1}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v7, v9}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_3

    .line 123
    .line 124
    new-instance v10, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v9, v10}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-interface {v0, v1}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v8, v9}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_1

    .line 141
    .line 142
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-interface {v0}, Lcom/yelp/android/lc/d;->reset()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p1, v6}, Lcom/yelp/android/uu0/m;->v(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p1, v7}, Lcom/yelp/android/uu0/m;->w(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1, v8}, Lcom/yelp/android/uu0/m;->u(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-interface {v0}, Lcom/yelp/android/lc/d;->i1()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-interface {v0, v1}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v0, v4}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-interface {v0, v5}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    new-instance v11, Lcom/yelp/android/uu0/n;

    .line 187
    .line 188
    invoke-direct {v11, v2, v9, v10}, Lcom/yelp/android/uu0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v1}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2, v6}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v2, Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v0, v1}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v9, v7}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast v9, Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v0, v1}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-static {v10, v8}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v10, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    check-cast v10, Ljava/util/List;

    .line 229
    .line 230
    new-instance v12, Lcom/yelp/android/uu0/a;

    .line 231
    .line 232
    invoke-direct {v12, v11, v2, v9, v10}, Lcom/yelp/android/uu0/a;-><init>(Lcom/yelp/android/uu0/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 240
    .line 241
    .line 242
    return-object p1

    .line 243
    :goto_3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mh/e;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Integer;

    .line 250
    .line 251
    iget-object v1, p0, Lcom/yelp/android/mh/e;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lcom/braze/enums/Month;

    .line 254
    .line 255
    iget-object v2, p0, Lcom/yelp/android/mh/e;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Ljava/lang/Integer;

    .line 258
    .line 259
    check-cast p1, Lcom/braze/BrazeUser;

    .line 260
    .line 261
    invoke-static {v0, v1, v2, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->j(Ljava/lang/Integer;Lcom/braze/enums/Month;Ljava/lang/Integer;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    return-object p1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
