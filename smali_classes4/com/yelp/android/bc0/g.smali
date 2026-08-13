.class public final synthetic Lcom/yelp/android/bc0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bc0/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bc0/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/bc0/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/yelp/android/bc0/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/w1/s;

    .line 13
    .line 14
    const-string v0, "$this$AnimatedContent"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/x1/t1$b;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v4, 0x6

    .line 25
    const/16 v5, 0x64

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/w1/f1;->d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v0}, Lcom/yelp/android/w1/f1;->e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lcom/yelp/android/w1/o;->b:I

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/w1/r0;

    .line 48
    .line 49
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/w1/r0;-><init>(Lcom/yelp/android/w1/i2;Lcom/yelp/android/w1/k2;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v6, Lcom/yelp/android/eg0/m;

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    invoke-direct {v6, v3, v7}, Lcom/yelp/android/eg0/m;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6, p1}, Lcom/yelp/android/w1/f1;->i(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/i2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/yelp/android/fa0/b;

    .line 72
    .line 73
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/fa0/b;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/w1/d2;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Lcom/yelp/android/w1/d2;-><init>(Lcom/yelp/android/i72/l;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/yelp/android/w1/k2;

    .line 82
    .line 83
    new-instance v3, Lcom/yelp/android/w1/a3;

    .line 84
    .line 85
    new-instance v5, Lcom/yelp/android/w1/x2;

    .line 86
    .line 87
    invoke-direct {v5, v0, v1}, Lcom/yelp/android/w1/x2;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0x7d

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/w1/a3;-><init>(Lcom/yelp/android/w1/l2;Lcom/yelp/android/w1/x2;Lcom/yelp/android/w1/n0;Lcom/yelp/android/w1/q2;Ljava/util/LinkedHashMap;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v3}, Lcom/yelp/android/w1/k2;-><init>(Lcom/yelp/android/w1/a3;)V

    .line 100
    .line 101
    .line 102
    sget v0, Lcom/yelp/android/w1/o;->b:I

    .line 103
    .line 104
    new-instance v1, Lcom/yelp/android/w1/r0;

    .line 105
    .line 106
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/w1/r0;-><init>(Lcom/yelp/android/w1/i2;Lcom/yelp/android/w1/k2;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v1

    .line 110
    :pswitch_0
    check-cast v3, Lcom/yelp/android/iy1/f;

    .line 111
    .line 112
    check-cast p1, Lcom/yelp/android/iy1/f$a;

    .line 113
    .line 114
    const-string v0, "responses"

    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v3, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Lcom/yelp/android/gy1/c;

    .line 123
    .line 124
    invoke-interface {v1}, Lcom/yelp/android/gy1/c;->clearComponents()V

    .line 125
    .line 126
    .line 127
    check-cast v0, Lcom/yelp/android/gy1/c;

    .line 128
    .line 129
    new-instance v1, Lcom/yelp/android/bento/components/verifiedlicense/VerifiedLicenseBadgeComponent;

    .line 130
    .line 131
    invoke-direct {v1}, Lcom/yelp/android/e10/i;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1}, Lcom/yelp/android/gy1/c;->b(Lcom/yelp/android/e10/i;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/yelp/android/bento/components/verifiedlicense/VerifiedLicenseViewPagerComponent;

    .line 138
    .line 139
    iget-object v4, p1, Lcom/yelp/android/iy1/f$a;->a:Ljava/util/List;

    .line 140
    .line 141
    const-string v5, "licenses"

    .line 142
    .line 143
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1}, Lcom/yelp/android/bento/components/ViewPagerComponent;-><init>()V

    .line 147
    .line 148
    .line 149
    check-cast v4, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_1

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;

    .line 166
    .line 167
    new-instance v6, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent;

    .line 168
    .line 169
    invoke-direct {v6, v5}, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent;-><init>(Lcom/yelp/android/apis/mobileapi/models/LicenseV2;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v6}, Lcom/yelp/android/bento/components/ViewPagerComponent;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    invoke-interface {v0, v1}, Lcom/yelp/android/gy1/c;->b(Lcom/yelp/android/e10/i;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/yelp/android/bento/components/verifiedlicense/VerifiedLicenseDisclaimerComponent;

    .line 180
    .line 181
    invoke-direct {v1}, Lcom/yelp/android/e10/i;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1}, Lcom/yelp/android/gy1/c;->b(Lcom/yelp/android/e10/i;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lcom/yelp/android/iy1/f$a;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 188
    .line 189
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    new-instance v1, Lcom/yelp/android/iy1/d;

    .line 195
    .line 196
    invoke-direct {v1, v2, v3, p1}, Lcom/yelp/android/iy1/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const p1, 0x7f1310ab

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, p1, v1, v4}, Lcom/yelp/android/gy1/c;->M3(ILcom/yelp/android/i72/a;Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    new-instance v1, Lcom/yelp/android/iy1/e;

    .line 207
    .line 208
    invoke-direct {v1, v2, v3, p1}, Lcom/yelp/android/iy1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const p1, 0x7f1303ff

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, p1, v1, v4}, Lcom/yelp/android/gy1/c;->M3(ILcom/yelp/android/i72/a;Z)V

    .line 215
    .line 216
    .line 217
    :goto_2
    new-instance p1, Lcom/yelp/android/ci/d;

    .line 218
    .line 219
    const/4 v1, 0x3

    .line 220
    invoke-direct {p1, v3, v1}, Lcom/yelp/android/ci/d;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    const v1, 0x7f131517

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v1, p1, v2}, Lcom/yelp/android/gy1/c;->M3(ILcom/yelp/android/i72/a;Z)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Lcom/yelp/android/gy1/c;->disableLoading()V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_1
    check-cast v3, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;

    .line 236
    .line 237
    check-cast p1, Lcom/yelp/android/yf1/a;

    .line 238
    .line 239
    const-string v0, "state"

    .line 240
    .line 241
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v3, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->t:Landroidx/compose/ui/platform/ComposeView;

    .line 245
    .line 246
    if-eqz v0, :cond_3

    .line 247
    .line 248
    iget-object v1, p1, Lcom/yelp/android/yf1/a;->a:Lcom/yelp/android/xf1/a;

    .line 249
    .line 250
    iget-object p1, p1, Lcom/yelp/android/yf1/a;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v3, v0, v1, p1}, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_3
    const-string p1, "composeView"

    .line 259
    .line 260
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :pswitch_2
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 265
    .line 266
    check-cast p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-boolean v0, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->G:Z

    .line 272
    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    iget-object p1, p1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 276
    .line 277
    iput-object p1, v3, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 278
    .line 279
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->W5()V

    .line 280
    .line 281
    .line 282
    :cond_4
    return-object v1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
