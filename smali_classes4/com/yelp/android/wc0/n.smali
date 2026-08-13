.class public final Lcom/yelp/android/wc0/n;
.super Lcom/yelp/android/bq/m;
.source "PabloStickyRAQView.kt"


# instance fields
.field public final d:Lcom/yelp/android/q91/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wc0/f0;Lcom/yelp/android/q91/e;)V
    .locals 1

    .line 1
    const-string v0, "raqBusinessPagePresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageTheBusiness"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/bq/m;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/wc0/n;->d:Lcom/yelp/android/q91/e;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/bq/m;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Landroidx/fragment/app/FragmentActivity;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wc0/n;->d:Lcom/yelp/android/q91/e;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/q91/m;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "inflate(...)"

    .line 11
    .line 12
    const-string v3, "findViewById(...)"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v6, 0x7f0d04d3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v6, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/bq/m;->c()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f0a0e5e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/yelp/android/q91/m;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/bq/m;->c()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v6, 0x7f0a0ede

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v6, v0, Lcom/yelp/android/q91/m;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/bq/m;->b()Lcom/yelp/android/wc0/f0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    instance-of v4, v2, Lcom/yelp/android/hc0/a;

    .line 84
    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    move-object v5, v2

    .line 88
    check-cast v5, Lcom/yelp/android/hc0/a;

    .line 89
    .line 90
    :cond_0
    if-eqz v5, :cond_1

    .line 91
    .line 92
    iget-object v2, v5, Lcom/yelp/android/hc0/a;->e:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 99
    .line 100
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessRequestCountText:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    iget-object v2, v0, Lcom/yelp/android/q91/m;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    iget-object v2, v0, Lcom/yelp/android/q91/m;->j:[I

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    const v2, 0x7f0605e6

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/bq/m;->c()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const v4, 0x7f0605ad

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/bq/m;->c()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const v5, 0x7f0a0f0b

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v4, Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/yelp/android/bq/m;->c()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const v6, 0x7f0a0f06

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v5, Landroid/widget/TextView;

    .line 179
    .line 180
    iget-object v3, v0, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 181
    .line 182
    const-string v6, "getResponseTime(...)"

    .line 183
    .line 184
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v6, "minutes"

    .line 188
    .line 189
    const-string v7, "mins"

    .line 190
    .line 191
    invoke-static {v3, v6, v7}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v0, Lcom/yelp/android/q91/m;->e:Ljava/lang/String;

    .line 202
    .line 203
    const-string v4, "getReplyRate(...)"

    .line 204
    .line 205
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const v6, 0x7f0d04d4

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v6, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iput-object v1, p0, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/yelp/android/bq/m;->c()Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const v2, 0x7f0a0e5f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 246
    .line 247
    :cond_4
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/q91/m;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_5

    .line 254
    .line 255
    const v0, 0x7f1310ab

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    goto :goto_2

    .line 263
    :cond_5
    iget-object p1, v0, Lcom/yelp/android/q91/m;->b:Ljava/lang/String;

    .line 264
    .line 265
    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Lcom/yelp/android/ag/w;

    .line 269
    .line 270
    const/4 v0, 0x3

    .line 271
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/ag/w;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/yelp/android/bq/m;->c()Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance v0, Lcom/yelp/android/wc0/m;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method
