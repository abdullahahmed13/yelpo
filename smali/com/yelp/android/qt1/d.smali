.class public final synthetic Lcom/yelp/android/qt1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qt1/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qt1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qt1/d;->a:Lcom/yelp/android/qt1/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qt1/d;->a:Lcom/yelp/android/qt1/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/qt1/e;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Lcom/yelp/android/qt1/f;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/yelp/android/qt1/f;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_e

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/qt1/e;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_e

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/yelp/android/qt1/a;

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v7, v6

    .line 83
    check-cast v7, Lcom/yelp/android/qt1/f;

    .line 84
    .line 85
    iget-object v8, v3, Lcom/yelp/android/qt1/a;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v7, Lcom/yelp/android/qt1/f;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lcom/yelp/android/qt1/f;

    .line 127
    .line 128
    iget-boolean v6, v6, Lcom/yelp/android/qt1/f;->e:Z

    .line 129
    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    :goto_3
    iget-object v3, v3, Lcom/yelp/android/qt1/a;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/coordination/UnifiedVideoPlayerCoordinationStrategy;

    .line 134
    .line 135
    sget-object v5, Lcom/yelp/android/qt1/e$a;->a:[I

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    aget v3, v5, v3

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    if-ne v3, v5, :cond_2

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_d

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    move-object v5, v4

    .line 168
    check-cast v5, Lcom/yelp/android/qt1/f;

    .line 169
    .line 170
    iget-object v5, v5, Lcom/yelp/android/qt1/f;->c:Lcom/yelp/android/nt1/g;

    .line 171
    .line 172
    invoke-interface {v5}, Lcom/yelp/android/nt1/g;->e()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move-object v7, v6

    .line 181
    check-cast v7, Lcom/yelp/android/qt1/f;

    .line 182
    .line 183
    iget-object v7, v7, Lcom/yelp/android/qt1/f;->c:Lcom/yelp/android/nt1/g;

    .line 184
    .line 185
    invoke-interface {v7}, Lcom/yelp/android/nt1/g;->e()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-le v5, v7, :cond_a

    .line 190
    .line 191
    move-object v4, v6

    .line 192
    move v5, v7

    .line 193
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_9

    .line 198
    .line 199
    :goto_4
    check-cast v4, Lcom/yelp/android/qt1/f;

    .line 200
    .line 201
    iget-object v3, v4, Lcom/yelp/android/qt1/f;->c:Lcom/yelp/android/nt1/g;

    .line 202
    .line 203
    iget-object v5, v4, Lcom/yelp/android/qt1/f;->b:Lcom/yelp/android/n9/l;

    .line 204
    .line 205
    invoke-interface {v3}, Lcom/yelp/android/nt1/g;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_b

    .line 210
    .line 211
    check-cast v5, Landroidx/media3/common/c;

    .line 212
    .line 213
    invoke-virtual {v5}, Landroidx/media3/common/c;->isPlaying()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_2

    .line 218
    .line 219
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->COORDINATOR:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 220
    .line 221
    invoke-interface {v3, v4}, Lcom/yelp/android/nt1/g;->b(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Landroidx/media3/common/c;->pause()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_b
    invoke-interface {v3}, Lcom/yelp/android/nt1/g;->a()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_c

    .line 234
    .line 235
    move-object v6, v5

    .line 236
    check-cast v6, Landroidx/media3/common/c;

    .line 237
    .line 238
    invoke-virtual {v6}, Landroidx/media3/common/c;->isPlaying()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_c

    .line 243
    .line 244
    iget-object v3, v4, Lcom/yelp/android/qt1/f;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Lcom/yelp/android/qt1/e;->h(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_c
    invoke-interface {v3}, Lcom/yelp/android/nt1/g;->a()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_2

    .line 256
    .line 257
    check-cast v5, Landroidx/media3/common/c;

    .line 258
    .line 259
    invoke-virtual {v5}, Landroidx/media3/common/c;->isPlaying()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_2

    .line 264
    .line 265
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->COORDINATOR:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 266
    .line 267
    invoke-interface {v3, v4}, Lcom/yelp/android/nt1/g;->b(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Landroidx/media3/common/c;->pause()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_e
    iget-object v1, v0, Lcom/yelp/android/qt1/e;->d:Landroid/os/Handler;

    .line 282
    .line 283
    new-instance v2, Lcom/yelp/android/qt1/d;

    .line 284
    .line 285
    invoke-direct {v2, v0}, Lcom/yelp/android/qt1/d;-><init>(Lcom/yelp/android/qt1/e;)V

    .line 286
    .line 287
    .line 288
    const-wide/16 v3, 0x1f4

    .line 289
    .line 290
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 291
    .line 292
    .line 293
    return-void
.end method
