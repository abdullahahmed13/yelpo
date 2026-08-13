.class public final synthetic Lcom/yelp/android/jw1/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jw1/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jw1/z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/jw1/z;->a:I

    .line 2
    .line 3
    const-string v1, "presenter"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/jw1/z;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;

    .line 12
    .line 13
    iget-object p1, v3, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->i:Lcom/yelp/android/xc0/w;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/xc0/w;->v2()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v2

    .line 25
    :pswitch_0
    check-cast v3, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;

    .line 26
    .line 27
    iget-object p1, v3, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->b:Lcom/yelp/android/um1/d;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/zz/a;->i1()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :pswitch_1
    check-cast v3, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;

    .line 40
    .line 41
    iget-object v0, v3, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->o:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/work/WorkInfo;

    .line 62
    .line 63
    iget-object v4, v3, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->m:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/yelp/android/vp0/e;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v5, "workInfo"

    .line 75
    .line 76
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v5, v1, Landroidx/work/WorkInfo;->f:I

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/yelp/android/vp0/e;->k()Landroidx/work/WorkManager;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, v1, Landroidx/work/WorkInfo;->a:Ljava/util/UUID;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Landroidx/work/WorkManager;->b(Ljava/util/UUID;)Lcom/yelp/android/md/w;

    .line 88
    .line 89
    .line 90
    sget-object v6, Lcom/yelp/android/vp0/f;->a:Lcom/yelp/android/v62/p;

    .line 91
    .line 92
    iget-object v6, v1, Landroidx/work/WorkInfo;->c:Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    const-string v8, "tag"

    .line 111
    .line 112
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v8, Lcom/yelp/android/vp0/f;->a:Lcom/yelp/android/v62/p;

    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ljava/util/Set;

    .line 122
    .line 123
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move-object v7, v2

    .line 131
    :goto_1
    const-class v6, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage1Worker;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    invoke-static {v1}, Lcom/yelp/android/vp0/f;->a(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-static {v1}, Lcom/yelp/android/vp0/f;->k(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->b()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    add-int/2addr v6, v5

    .line 160
    invoke-virtual {v1, v6}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->a()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    invoke-virtual {v1, v5}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->c(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v1}, Lcom/yelp/android/vp0/e;->l(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    const-class v6, Lcom/yelp/android/consumer/featurelib/mediaupload/work/PhotoUploadStage2Worker;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    invoke-static {v1}, Lcom/yelp/android/vp0/f;->a(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    invoke-static {v1}, Lcom/yelp/android/vp0/f;->k(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_2

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->b()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    add-int/2addr v6, v5

    .line 205
    invoke-virtual {v1, v6}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->a()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->c(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v1}, Lcom/yelp/android/vp0/e;->m(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_6
    const-class v6, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_2

    .line 233
    .line 234
    invoke-static {v1}, Lcom/yelp/android/vp0/f;->a(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_2

    .line 239
    .line 240
    invoke-static {v1}, Lcom/yelp/android/vp0/f;->m(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_2

    .line 245
    .line 246
    iget v6, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->n:I

    .line 247
    .line 248
    add-int/2addr v6, v5

    .line 249
    iput v6, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->n:I

    .line 250
    .line 251
    iget v5, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->o:I

    .line 252
    .line 253
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    iput v5, v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->o:I

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Lcom/yelp/android/vp0/e;->o(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_7
    const-string v0, "retry"

    .line 263
    .line 264
    invoke-virtual {v3, v0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;->s7(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lcom/yelp/android/tp0/c;

    .line 268
    .line 269
    invoke-direct {v0, v3}, Lcom/yelp/android/tp0/c;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/retry/RetryMediaUploadBottomSheetFragment;)V

    .line 270
    .line 271
    .line 272
    const-wide/16 v1, 0xc8

    .line 273
    .line 274
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_8
    const-string p1, "retryableWorkInfos"

    .line 279
    .line 280
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v2

    .line 284
    :pswitch_2
    check-cast v3, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;

    .line 285
    .line 286
    iget-object p1, v3, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->f:Lcom/yelp/android/transaction/ui/checkout/d$a;

    .line 287
    .line 288
    if-eqz p1, :cond_9

    .line 289
    .line 290
    invoke-interface {p1}, Lcom/yelp/android/transaction/ui/checkout/d$a;->A()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v2

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
