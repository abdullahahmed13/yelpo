.class public final synthetic Lcom/yelp/android/b0/c4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b0/c4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b0/c4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/c4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b0/c4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/models/q;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/models/outgoing/event/a;->b(Lcom/braze/models/q;)Lcom/braze/models/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b0/c4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/h2/s0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->h()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/b0/c4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/rz/b;

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/ti1/f;->a:Lcom/yelp/android/ti1/f;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/b0/c4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/sk1/k;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->l()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/b0/c4;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/braze/models/cards/Card;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/braze/models/cards/Card;->f(Lcom/braze/models/cards/Card;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/b0/c4;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;

    .line 69
    .line 70
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 71
    .line 72
    const-class v2, Lcom/yelp/android/m30/e0;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$g;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$h;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$i;

    .line 89
    .line 90
    invoke-direct {v5, v0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 91
    .line 92
    .line 93
    const-class v6, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v6, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$j;

    .line 100
    .line 101
    invoke-direct {v6, v0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$k;

    .line 105
    .line 106
    invoke-direct {v7, v0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$k;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$l;

    .line 110
    .line 111
    invoke-direct {v8, v0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment$l;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Lcom/yelp/android/m30/t$a;

    .line 115
    .line 116
    iget-object v10, v0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->e:Lcom/yelp/android/mb/y;

    .line 117
    .line 118
    invoke-virtual {v10}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lcom/yelp/android/o30/v;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->d:Lcom/yelp/android/v62/p;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/yelp/android/e30/a;

    .line 131
    .line 132
    invoke-interface {v3}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Landroidx/lifecycle/ViewModelStore;

    .line 137
    .line 138
    invoke-interface {v5}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 143
    .line 144
    invoke-interface {v4}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 149
    .line 150
    const-string v11, "store"

    .line 151
    .line 152
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v12, "factory"

    .line 156
    .line 157
    invoke-static {v5, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v13, "extras"

    .line 161
    .line 162
    invoke-static {v4, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v14, Lcom/yelp/android/a9/g;

    .line 166
    .line 167
    invoke-direct {v14, v3, v5, v4}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v4, "Local and anonymous classes can not be ViewModels"

    .line 175
    .line 176
    if-eqz v3, :cond_1

    .line 177
    .line 178
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v14, v2, v3}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/yelp/android/m30/e0;

    .line 189
    .line 190
    invoke-interface {v6}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Landroidx/lifecycle/ViewModelStore;

    .line 195
    .line 196
    invoke-interface {v8}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 201
    .line 202
    invoke-interface {v7}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 207
    .line 208
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v7, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v8, Lcom/yelp/android/a9/g;

    .line 218
    .line 219
    invoke-direct {v8, v3, v6, v7}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_0

    .line 227
    .line 228
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v8, v1, v3}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 237
    .line 238
    invoke-direct {v9, v10, v0, v2, v1}, Lcom/yelp/android/m30/t$a;-><init>(Lcom/yelp/android/o30/v;Lcom/yelp/android/e30/a;Lcom/yelp/android/m30/e0;Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;)V

    .line 239
    .line 240
    .line 241
    return-object v9

    .line 242
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/b0/c4;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lcom/yelp/android/n01/f;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/yelp/android/n01/f;->a:Lcom/yelp/android/iz/g;

    .line 259
    .line 260
    new-instance v1, Lcom/yelp/android/qy0/b;

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_6
    iget-object v0, p0, Lcom/yelp/android/b0/c4;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/yelp/android/i30/h;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/yelp/android/i30/h;->K()V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_7
    iget-object v0, p0, Lcom/yelp/android/b0/c4;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lcom/braze/communication/dust/i;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/braze/communication/dust/i;->b(Lcom/braze/communication/dust/i;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_8
    iget-object v0, p0, Lcom/yelp/android/b0/c4;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lcom/yelp/android/b0/d4;

    .line 294
    .line 295
    iget-object v0, v0, Lcom/yelp/android/b0/d4;->a:Lcom/yelp/android/c0/i;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/yelp/android/c0/i;->c()Lcom/yelp/android/c0/t;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v0, v0, Lcom/yelp/android/c0/t;->a:Lcom/yelp/android/c0/u;

    .line 302
    .line 303
    iget-object v0, v0, Lcom/yelp/android/c0/v;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighSpeedVideoSizes()[Landroid/util/Size;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_2

    .line 310
    .line 311
    new-instance v1, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_2
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 321
    .line 322
    :goto_0
    return-object v1

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
