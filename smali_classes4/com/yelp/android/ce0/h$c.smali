.class public final Lcom/yelp/android/ce0/h$c;
.super Ljava/lang/Object;
.source "CheckInRevampPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ce0/h;->onCheckInClicked(Lcom/yelp/android/ce0/g$a;)V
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
.field public final synthetic a:Lcom/yelp/android/ce0/h;

.field public final synthetic b:Lcom/yelp/android/ce0/g$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ce0/h;Lcom/yelp/android/ce0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce0/h$c;->a:Lcom/yelp/android/ce0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ce0/h$c;->b:Lcom/yelp/android/ce0/g$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/ce0/h$c;->b:Lcom/yelp/android/ce0/g$a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/ce0/g$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "checkIn"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/ce0/h$c;->a:Lcom/yelp/android/ce0/h;

    .line 17
    .line 18
    iget-object v4, v3, Lcom/yelp/android/ce0/h;->g:Lcom/yelp/android/zd0/e;

    .line 19
    .line 20
    iput-object v1, v4, Lcom/yelp/android/zd0/e;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 21
    .line 22
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    iput-object v5, v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->E:Ljava/util/List;

    .line 25
    .line 26
    iput-object v5, v1, Lcom/yelp/android/u71/n;->d:Ljava/util/List;

    .line 27
    .line 28
    iget-object v5, v1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    iget-object v6, v4, Lcom/yelp/android/zd0/e;->b:Landroidx/lifecycle/u;

    .line 31
    .line 32
    const-string v7, "business"

    .line 33
    .line 34
    invoke-virtual {v6, v5, v7}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v4, Lcom/yelp/android/zd0/e;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 38
    .line 39
    iget-object v6, v4, Lcom/yelp/android/zd0/e;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v7, v4, Lcom/yelp/android/zd0/e;->f:Ljava/util/List;

    .line 44
    .line 45
    const-string v8, "null cannot be cast to non-null type java.util.ArrayList<com.yelp.android.model.share.enums.ShareType>"

    .line 46
    .line 47
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object v7, v5, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->H:Ljava/util/ArrayList;

    .line 53
    .line 54
    :cond_0
    iget-object v5, v3, Lcom/yelp/android/ce0/h;->l:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/yelp/android/zw/l;

    .line 61
    .line 62
    sget-object v7, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->CHECK_IN:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 63
    .line 64
    iput-object v7, v5, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 65
    .line 66
    iget-object v5, v3, Lcom/yelp/android/ce0/h;->o:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/yelp/android/w12/h;

    .line 73
    .line 74
    invoke-interface {v5}, Lcom/yelp/android/w12/h;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    move-object v9, v8

    .line 100
    check-cast v9, Lcom/yelp/android/j91/a;

    .line 101
    .line 102
    iget-boolean v9, v9, Lcom/yelp/android/j91/a;->c:Z

    .line 103
    .line 104
    if-nez v9, :cond_1

    .line 105
    .line 106
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lcom/yelp/android/j91/a;

    .line 125
    .line 126
    iget-object v8, v3, Lcom/yelp/android/ce0/h;->p:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lcom/yelp/android/vp0/e;

    .line 133
    .line 134
    new-instance v9, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/yelp/android/zd0/e;->getBusinessId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iget-object v12, v7, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 141
    .line 142
    sget-object v13, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->CHECK_IN:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 143
    .line 144
    iget-object v14, v7, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v15, v7, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, v7, Lcom/yelp/android/j91/a;->k:Ljava/util/List;

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x7ec1

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const-wide/16 v21, 0x0

    .line 164
    .line 165
    const-wide/16 v23, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    move-object/from16 v18, v7

    .line 170
    .line 171
    invoke-direct/range {v9 .. v27}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/ImageSource;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;IJJIII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v9}, Lcom/yelp/android/vp0/e;->l(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    move-object v9, v8

    .line 198
    check-cast v9, Lcom/yelp/android/j91/a;

    .line 199
    .line 200
    iget-boolean v9, v9, Lcom/yelp/android/j91/a;->c:Z

    .line 201
    .line 202
    if-eqz v9, :cond_4

    .line 203
    .line 204
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    new-instance v7, Lcom/yelp/android/ce0/n$g;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/yelp/android/zd0/e;->getBusinessId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-direct {v7, v8, v2, v5}, Lcom/yelp/android/ce0/n$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v5, v4, Lcom/yelp/android/zd0/e;->f:Ljava/util/List;

    .line 221
    .line 222
    check-cast v5, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_7

    .line 229
    .line 230
    new-instance v5, Lcom/yelp/android/ce0/n$w;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 233
    .line 234
    const-string v7, "getId(...)"

    .line 235
    .line 236
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v4, Lcom/yelp/android/zd0/e;->f:Ljava/util/List;

    .line 240
    .line 241
    invoke-direct {v5, v1, v4}, Lcom/yelp/android/ce0/n$w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/ce0/h;->O()V

    .line 248
    .line 249
    .line 250
    new-instance v1, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_9

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object v6, v5

    .line 270
    check-cast v6, Lcom/yelp/android/j91/a;

    .line 271
    .line 272
    iget-boolean v6, v6, Lcom/yelp/android/j91/a;->c:Z

    .line 273
    .line 274
    if-eqz v6, :cond_8

    .line 275
    .line 276
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_a

    .line 285
    .line 286
    sget-object v1, Lcom/yelp/android/ce0/n$f;->a:Lcom/yelp/android/ce0/n$f;

    .line 287
    .line 288
    invoke-virtual {v3, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v2}, Lcom/yelp/android/ce0/h;->K(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    return-void
.end method
