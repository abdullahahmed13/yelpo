.class public final Lcom/yelp/android/checkins/ui/checkin/b$a;
.super Ljava/lang/Object;
.source "CheckInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/checkins/ui/checkin/b;->checkIn(Lcom/yelp/android/checkins/ui/checkin/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/checkin/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/checkin/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/b$a;->a:Lcom/yelp/android/checkins/ui/checkin/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 4
    .line 5
    const-string v1, "checkIn"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/checkins/ui/checkin/b$a;->a:Lcom/yelp/android/checkins/ui/checkin/b;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/checkins/ui/checkin/b;->g:Lcom/yelp/android/zd0/e;

    .line 15
    .line 16
    iput-object v0, v3, Lcom/yelp/android/zd0/e;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    iget-object v5, v3, Lcom/yelp/android/zd0/e;->b:Landroidx/lifecycle/u;

    .line 21
    .line 22
    const-string v6, "business"

    .line 23
    .line 24
    invoke-virtual {v5, v4, v6}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v3, Lcom/yelp/android/zd0/e;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v6, v3, Lcom/yelp/android/zd0/e;->f:Ljava/util/List;

    .line 34
    .line 35
    check-cast v6, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    iput-object v5, v4, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->H:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/checkins/ui/checkin/b;->I(Lcom/yelp/android/checkins/ui/checkin/b;)Lcom/yelp/android/ae0/m;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, v4, Lcom/yelp/android/ae0/m;->g:Lcom/yelp/android/zd0/e;

    .line 47
    .line 48
    iget-object v6, v4, Lcom/yelp/android/ae0/m;->k:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/yelp/android/zw/l;

    .line 55
    .line 56
    sget-object v7, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->CHECK_IN:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 57
    .line 58
    iput-object v7, v6, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 59
    .line 60
    iget-object v6, v4, Lcom/yelp/android/ae0/m;->h:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/yelp/android/w12/h;

    .line 67
    .line 68
    invoke-interface {v6}, Lcom/yelp/android/w12/h;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    iget-object v6, v5, Lcom/yelp/android/zd0/e;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v7, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move-object v9, v8

    .line 96
    check-cast v9, Lcom/yelp/android/j91/a;

    .line 97
    .line 98
    iget-boolean v9, v9, Lcom/yelp/android/j91/a;->c:Z

    .line 99
    .line 100
    if-nez v9, :cond_1

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lcom/yelp/android/j91/a;

    .line 121
    .line 122
    iget-object v8, v4, Lcom/yelp/android/ae0/m;->j:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lcom/yelp/android/vp0/e;

    .line 129
    .line 130
    new-instance v9, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/yelp/android/zd0/e;->getBusinessId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    iget-object v12, v7, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 137
    .line 138
    sget-object v13, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->CHECK_IN:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 139
    .line 140
    iget-object v14, v7, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v15, v7, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v7, v7, Lcom/yelp/android/j91/a;->k:Ljava/util/List;

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x7ec1

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const-wide/16 v21, 0x0

    .line 160
    .line 161
    const-wide/16 v23, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    move-object/from16 v18, v7

    .line 166
    .line 167
    invoke-direct/range {v9 .. v27}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/ImageSource;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;IJJIII)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v9}, Lcom/yelp/android/vp0/e;->l(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    iget-object v6, v5, Lcom/yelp/android/zd0/e;->d:Ljava/util/ArrayList;

    .line 175
    .line 176
    new-instance v7, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_5

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object v9, v8

    .line 196
    check-cast v9, Lcom/yelp/android/j91/a;

    .line 197
    .line 198
    iget-boolean v9, v9, Lcom/yelp/android/j91/a;->c:Z

    .line 199
    .line 200
    if-eqz v9, :cond_4

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    new-instance v6, Lcom/yelp/android/checkins/ui/checkin/c$h$b;

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/yelp/android/zd0/e;->getBusinessId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/checkins/ui/checkin/c$h$b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    iget-object v4, v3, Lcom/yelp/android/zd0/e;->f:Ljava/util/List;

    .line 219
    .line 220
    check-cast v4, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_7

    .line 227
    .line 228
    new-instance v4, Lcom/yelp/android/checkins/ui/checkin/c$p;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 231
    .line 232
    const-string v5, "getId(...)"

    .line 233
    .line 234
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v3, Lcom/yelp/android/zd0/e;->f:Ljava/util/List;

    .line 238
    .line 239
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/checkins/ui/checkin/c$p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-virtual {v2}, Lcom/yelp/android/checkins/ui/checkin/b;->L()V

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Lcom/yelp/android/checkins/ui/checkin/b;->I(Lcom/yelp/android/checkins/ui/checkin/b;)Lcom/yelp/android/ae0/m;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v0, v0, Lcom/yelp/android/ae0/m;->g:Lcom/yelp/android/zd0/e;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/yelp/android/zd0/e;->d:Ljava/util/ArrayList;

    .line 255
    .line 256
    new-instance v3, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object v5, v4

    .line 276
    check-cast v5, Lcom/yelp/android/j91/a;

    .line 277
    .line 278
    iget-boolean v5, v5, Lcom/yelp/android/j91/a;->c:Z

    .line 279
    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    sget-object v0, Lcom/yelp/android/checkins/ui/checkin/c$f;->a:Lcom/yelp/android/checkins/ui/checkin/c$f;

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/yelp/android/checkins/ui/checkin/b;->K()V

    .line 298
    .line 299
    .line 300
    :cond_a
    return-void
.end method
