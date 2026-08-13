.class public final Lcom/yelp/android/wm0/e;
.super Ljava/lang/Object;
.source "ChatDeeplinkNavigator.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/j22/a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 3

    .line 1
    const-string v0, "activityLauncher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/wm0/e;->a:Lcom/yelp/android/j22/a;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/wm0/a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/wm0/a;-><init>(Lcom/yelp/android/wm0/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/wm0/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/fh/q0;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fh/q0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/wm0/b;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/wm0/b;-><init>(Lcom/yelp/android/wm0/e;Lcom/yelp/android/fh/q0;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/wm0/e;->c:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/fp1/m2;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fp1/m2;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/wm0/c;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/wm0/c;-><init>(Lcom/yelp/android/wm0/e;Lcom/yelp/android/fp1/m2;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/yelp/android/wm0/e;->d:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/v51/o;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/v51/o;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/hm0/h;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, v2, p0, v0}, Lcom/yelp/android/hm0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/yelp/android/wm0/e;->e:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/wm0/d;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/yelp/android/wm0/d;-><init>(Lcom/yelp/android/wm0/e;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/wm0/e;->f:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/nj1/k;

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/nj1/k;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/yelp/android/hm0/j;

    .line 94
    .line 95
    invoke-direct {v1, v2, p0, v0}, Lcom/yelp/android/hm0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/yelp/android/wm0/e;->g:Ljava/lang/Object;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/i72/l;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "url"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lcom/yelp/android/wm0/e;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/yelp/android/xm0/a;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v4, "yelp:///biz/"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v1, v4, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    const-string v8, "getCtx(...)"

    .line 34
    .line 35
    if-eqz v6, :cond_8

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yelp/android/xm0/a;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yelp/android/xm0/a;->b:Lcom/yelp/android/j22/a;

    .line 44
    .line 45
    invoke-static {v1, v4, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    :cond_0
    move-object v6, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    const-string v9, "biz"

    .line 64
    .line 65
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_0

    .line 70
    .line 71
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_0

    .line 76
    .line 77
    :goto_0
    if-nez v6, :cond_2

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_2
    invoke-static {v1, v4, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v4, "hrid"

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    move-object v7, v1

    .line 107
    :cond_4
    :goto_1
    iget-object v1, v2, Lcom/yelp/android/xm0/a;->c:Lcom/yelp/android/i72/a;

    .line 108
    .line 109
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/yelp/android/g90/g;

    .line 114
    .line 115
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lcom/yelp/android/d4/j;->a(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    iget-object v2, v2, Lcom/yelp/android/xm0/a;->a:Lcom/yelp/android/bs1/l0;

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BizSource;->CrossCategoryAssistant:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 133
    .line 134
    invoke-virtual {v1, v4, v6, v3, v7}, Lcom/yelp/android/g90/g;->y(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BizSource;->CrossCategoryAssistant:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 140
    .line 141
    invoke-virtual {v1, v6, v3}, Lcom/yelp/android/g90/g;->x(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_2
    new-instance v3, Lcom/yelp/android/bs1/j0;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    if-eqz v7, :cond_7

    .line 155
    .line 156
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BizSource;->CrossCategoryAssistant:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 157
    .line 158
    invoke-virtual {v1, v4, v6, v2, v7}, Lcom/yelp/android/g90/g;->m(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BizSource;->CrossCategoryAssistant:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 164
    .line 165
    invoke-virtual {v1, v4, v6, v2}, Lcom/yelp/android/g90/g;->f(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_3
    invoke-interface {v3, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    iget-object v3, v0, Lcom/yelp/android/wm0/e;->d:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lcom/yelp/android/zm0/b;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string v6, "uri"

    .line 185
    .line 186
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v4, Lcom/yelp/android/zm0/b;->c:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lcom/yelp/android/wr1/g;

    .line 196
    .line 197
    invoke-virtual {v4, v2}, Lcom/yelp/android/wr1/g;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/d;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v6, "chat_agent"

    .line 202
    .line 203
    const-string v9, "source"

    .line 204
    .line 205
    const-string v10, "tap_target_identifier"

    .line 206
    .line 207
    const-string v11, "clicked_url"

    .line 208
    .line 209
    if-eqz v4, :cond_e

    .line 210
    .line 211
    instance-of v12, v4, Lcom/yelp/android/zm0/a;

    .line 212
    .line 213
    if-eqz v12, :cond_e

    .line 214
    .line 215
    invoke-virtual {v4, v2}, Lcom/yelp/android/m32/d;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-eqz v4, :cond_e

    .line 220
    .line 221
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/yelp/android/zm0/b;

    .line 226
    .line 227
    iget-object v3, v1, Lcom/yelp/android/zm0/b;->b:Lcom/yelp/android/j22/a;

    .line 228
    .line 229
    iget-object v4, v1, Lcom/yelp/android/zm0/b;->c:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/yelp/android/wr1/g;

    .line 236
    .line 237
    invoke-virtual {v4, v2}, Lcom/yelp/android/wr1/g;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/d;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-eqz v4, :cond_12

    .line 242
    .line 243
    invoke-virtual {v4, v2}, Lcom/yelp/android/m32/d;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    if-nez v12, :cond_9

    .line 248
    .line 249
    move-object v12, v7

    .line 250
    goto :goto_4

    .line 251
    :cond_9
    invoke-virtual {v4, v2, v12}, Lcom/yelp/android/m32/d;->b(Landroid/net/Uri;Lcom/yelp/android/m32/f$a;)Lcom/yelp/android/m32/a;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    :goto_4
    invoke-virtual {v4, v2}, Lcom/yelp/android/m32/d;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_d

    .line 260
    .line 261
    instance-of v4, v12, Lcom/yelp/android/zm0/c;

    .line 262
    .line 263
    if-eqz v4, :cond_12

    .line 264
    .line 265
    check-cast v12, Lcom/yelp/android/zm0/c;

    .line 266
    .line 267
    invoke-virtual {v12}, Lcom/yelp/android/m32/a;->b()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lcom/yelp/android/zm0/d;

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/yelp/android/zm0/d;->a()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-static {v12}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-nez v12, :cond_12

    .line 282
    .line 283
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-static {v12, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v12}, Lcom/yelp/android/d4/j;->a(Landroid/content/Context;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_a

    .line 295
    .line 296
    iget-object v1, v1, Lcom/yelp/android/zm0/b;->a:Lcom/yelp/android/bs1/l0;

    .line 297
    .line 298
    invoke-interface {v1, v2}, Lcom/yelp/android/bs1/l0;->c(Landroid/net/Uri;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_a
    iget-object v1, v1, Lcom/yelp/android/zm0/b;->d:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lcom/yelp/android/jx/c;

    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/yelp/android/zm0/d;->c()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v8, Lorg/json/JSONObject;

    .line 315
    .line 316
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/yelp/android/zm0/d;->b()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-nez v7, :cond_b

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_b
    move-object v6, v7

    .line 333
    :goto_5
    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    sget-object v6, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 337
    .line 338
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v1, v2, v6}, Lcom/yelp/android/jx/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Lcom/yelp/android/zm0/d;->a()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v2, "<this>"

    .line 350
    .line 351
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const/4 v2, 0x2

    .line 355
    const/16 v4, 0x20

    .line 356
    .line 357
    invoke-static {v1, v4, v5, v2}, Lcom/yelp/android/ba2/a0;->G(Ljava/lang/CharSequence;CII)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-gez v2, :cond_c

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_c
    add-int/lit8 v4, v2, 0x1

    .line 365
    .line 366
    const/16 v5, 0x2b

    .line 367
    .line 368
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-static {v1, v2, v4, v5}, Lcom/yelp/android/ba2/a0;->R(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    :goto_6
    invoke-static {v1}, Lcom/yelp/android/utils/PhoneCallUtils;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-interface {v3, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 385
    .line 386
    .line 387
    :cond_d
    return-void

    .line 388
    :cond_e
    iget-object v3, v0, Lcom/yelp/android/wm0/e;->e:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Lcom/yelp/android/ym0/b;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v4, v4, Lcom/yelp/android/ym0/b;->c:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lcom/yelp/android/wr1/g;

    .line 406
    .line 407
    invoke-virtual {v4, v2}, Lcom/yelp/android/wr1/g;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/d;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-eqz v4, :cond_13

    .line 412
    .line 413
    instance-of v5, v4, Lcom/yelp/android/ym0/a;

    .line 414
    .line 415
    if-eqz v5, :cond_13

    .line 416
    .line 417
    invoke-virtual {v4, v2}, Lcom/yelp/android/m32/d;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-eqz v4, :cond_13

    .line 422
    .line 423
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lcom/yelp/android/ym0/b;

    .line 428
    .line 429
    iget-object v3, v1, Lcom/yelp/android/ym0/b;->b:Lcom/yelp/android/j22/a;

    .line 430
    .line 431
    iget-object v4, v1, Lcom/yelp/android/ym0/b;->c:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lcom/yelp/android/wr1/g;

    .line 438
    .line 439
    invoke-virtual {v4, v2}, Lcom/yelp/android/wr1/g;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/d;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-eqz v4, :cond_12

    .line 444
    .line 445
    invoke-virtual {v4, v2}, Lcom/yelp/android/m32/d;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    if-nez v5, :cond_f

    .line 450
    .line 451
    move-object v5, v7

    .line 452
    goto :goto_7

    .line 453
    :cond_f
    invoke-virtual {v4, v2, v5}, Lcom/yelp/android/m32/d;->b(Landroid/net/Uri;Lcom/yelp/android/m32/f$a;)Lcom/yelp/android/m32/a;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    :goto_7
    invoke-virtual {v4, v2}, Lcom/yelp/android/m32/d;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_12

    .line 462
    .line 463
    instance-of v4, v5, Lcom/yelp/android/ym0/c;

    .line 464
    .line 465
    if-eqz v4, :cond_12

    .line 466
    .line 467
    check-cast v5, Lcom/yelp/android/ym0/c;

    .line 468
    .line 469
    invoke-virtual {v5}, Lcom/yelp/android/m32/a;->b()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Lcom/yelp/android/ym0/d;

    .line 474
    .line 475
    invoke-virtual {v4}, Lcom/yelp/android/ym0/d;->b()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-nez v5, :cond_12

    .line 484
    .line 485
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v5}, Lcom/yelp/android/d4/j;->a(Landroid/content/Context;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_10

    .line 497
    .line 498
    iget-object v1, v1, Lcom/yelp/android/ym0/b;->a:Lcom/yelp/android/bs1/l0;

    .line 499
    .line 500
    invoke-interface {v1, v2}, Lcom/yelp/android/bs1/l0;->c(Landroid/net/Uri;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_10
    invoke-virtual {v4}, Lcom/yelp/android/ym0/d;->b()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v4}, Lcom/yelp/android/ym0/d;->a()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-static {v2, v5}, Lcom/yelp/android/cy/c;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    const-string v2, "appendCampaignInfo(...)"

    .line 517
    .line 518
    invoke-static {v14, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v1, Lcom/yelp/android/ym0/b;->e:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lcom/yelp/android/jx/c;

    .line 528
    .line 529
    invoke-virtual {v4}, Lcom/yelp/android/ym0/d;->a()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    new-instance v8, Lorg/json/JSONObject;

    .line 534
    .line 535
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Lcom/yelp/android/ym0/d;->c()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    if-nez v7, :cond_11

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_11
    move-object v6, v7

    .line 552
    :goto_8
    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 553
    .line 554
    .line 555
    sget-object v6, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 556
    .line 557
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/jx/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object v1, v1, Lcom/yelp/android/ym0/b;->d:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->N()Lcom/yelp/android/m02/i;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-virtual {v4}, Lcom/yelp/android/ym0/d;->a()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    invoke-virtual {v4}, Lcom/yelp/android/ym0/d;->c()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v1}, Lcom/yelp/android/model/bizpage/enums/BizSource;->toBizSource(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 593
    .line 594
    .line 595
    move-result-object v16

    .line 596
    sget-object v17, Lcom/yelp/android/model/webview/WebViewContentType;->BUSINESS_WEBSITE:Lcom/yelp/android/model/webview/WebViewContentType;

    .line 597
    .line 598
    const-class v1, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 599
    .line 600
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 601
    .line 602
    .line 603
    move-result-object v18

    .line 604
    invoke-virtual/range {v12 .. v18}, Lcom/yelp/android/m02/i;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Lcom/yelp/android/model/webview/WebViewContentType;Ljava/util/EnumSet;)Landroid/content/Intent;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v3, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 609
    .line 610
    .line 611
    :cond_12
    :goto_9
    return-void

    .line 612
    :cond_13
    iget-object v3, v0, Lcom/yelp/android/wm0/e;->g:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    check-cast v4, Lcom/yelp/android/an0/c;

    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iget-object v4, v4, Lcom/yelp/android/an0/c;->c:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Lcom/yelp/android/wr1/g;

    .line 630
    .line 631
    invoke-virtual {v4, v2}, Lcom/yelp/android/wr1/g;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/d;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    if-eqz v4, :cond_19

    .line 636
    .line 637
    instance-of v5, v4, Lcom/yelp/android/an0/b;

    .line 638
    .line 639
    if-eqz v5, :cond_19

    .line 640
    .line 641
    invoke-virtual {v4, v2}, Lcom/yelp/android/m32/d;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-eqz v4, :cond_19

    .line 646
    .line 647
    iget-object v4, v0, Lcom/yelp/android/wm0/e;->b:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Lcom/yelp/android/dn0/a;

    .line 654
    .line 655
    invoke-interface {v4}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_19

    .line 660
    .line 661
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Lcom/yelp/android/an0/c;

    .line 666
    .line 667
    iget-object v3, v1, Lcom/yelp/android/an0/c;->b:Lcom/yelp/android/j22/a;

    .line 668
    .line 669
    iget-object v4, v1, Lcom/yelp/android/an0/c;->g:Ljava/lang/Object;

    .line 670
    .line 671
    iget-object v5, v1, Lcom/yelp/android/an0/c;->c:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Lcom/yelp/android/wr1/g;

    .line 678
    .line 679
    invoke-virtual {v5, v2}, Lcom/yelp/android/wr1/g;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/d;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    if-eqz v5, :cond_18

    .line 684
    .line 685
    invoke-virtual {v5, v2}, Lcom/yelp/android/m32/d;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    if-nez v6, :cond_14

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_14
    invoke-virtual {v5, v2, v6}, Lcom/yelp/android/m32/d;->b(Landroid/net/Uri;Lcom/yelp/android/m32/f$a;)Lcom/yelp/android/m32/a;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    :goto_a
    invoke-virtual {v5, v2}, Lcom/yelp/android/m32/d;->a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    if-eqz v5, :cond_17

    .line 701
    .line 702
    instance-of v5, v7, Lcom/yelp/android/an0/d;

    .line 703
    .line 704
    if-eqz v5, :cond_17

    .line 705
    .line 706
    check-cast v7, Lcom/yelp/android/an0/d;

    .line 707
    .line 708
    invoke-virtual {v7}, Lcom/yelp/android/m32/a;->b()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Lcom/yelp/android/an0/e;

    .line 713
    .line 714
    invoke-virtual {v5}, Lcom/yelp/android/an0/e;->a()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_15

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_15
    invoke-virtual {v7}, Lcom/yelp/android/m32/a;->b()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Lcom/yelp/android/an0/e;

    .line 730
    .line 731
    iget-object v5, v1, Lcom/yelp/android/an0/c;->f:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    check-cast v5, Lcom/yelp/android/kc1/o;

    .line 738
    .line 739
    new-instance v6, Lcom/yelp/android/zw/o;

    .line 740
    .line 741
    invoke-direct {v6, v2}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5, v6}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v5}, Lcom/yelp/android/d4/j;->a(Landroid/content/Context;)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_16

    .line 759
    .line 760
    iget-object v1, v1, Lcom/yelp/android/an0/c;->a:Lcom/yelp/android/bs1/l0;

    .line 761
    .line 762
    invoke-interface {v1, v2}, Lcom/yelp/android/bs1/l0;->c(Landroid/net/Uri;)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :cond_16
    iget-object v2, v1, Lcom/yelp/android/an0/c;->d:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    move-object v5, v2

    .line 773
    check-cast v5, Lcom/yelp/android/g90/p;

    .line 774
    .line 775
    iget-object v1, v1, Lcom/yelp/android/an0/c;->e:Ljava/lang/Object;

    .line 776
    .line 777
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    move-object v6, v1

    .line 782
    check-cast v6, Lcom/yelp/android/x41/c;

    .line 783
    .line 784
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-virtual {v4}, Lcom/yelp/android/an0/e;->a()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    invoke-virtual {v4}, Lcom/yelp/android/an0/e;->b()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-virtual {v4}, Lcom/yelp/android/an0/e;->c()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    invoke-interface/range {v5 .. v10}, Lcom/yelp/android/g90/p;->l(Lcom/yelp/android/x41/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-interface {v3, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :cond_17
    :goto_b
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 813
    .line 814
    new-instance v3, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkMissingParamException;

    .line 815
    .line 816
    sget-object v4, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 817
    .line 818
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkMissingParamException;-><init>(Landroid/net/Uri;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v1, v3}, Lcom/yelp/android/xr1/f;->e(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :cond_18
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 830
    .line 831
    new-instance v3, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkMissingParamException;

    .line 832
    .line 833
    sget-object v4, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 834
    .line 835
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkMissingParamException;-><init>(Landroid/net/Uri;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v1, v3}, Lcom/yelp/android/xr1/f;->e(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :cond_19
    iget-object v3, v0, Lcom/yelp/android/wm0/e;->f:Ljava/lang/Object;

    .line 843
    .line 844
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Lcom/yelp/android/bs1/l0;

    .line 849
    .line 850
    invoke-interface {v4, v2}, Lcom/yelp/android/bs1/l0;->e(Landroid/net/Uri;)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_1a

    .line 855
    .line 856
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Lcom/yelp/android/bs1/l0;

    .line 861
    .line 862
    invoke-interface {v1, v2}, Lcom/yelp/android/bs1/l0;->c(Landroid/net/Uri;)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :cond_1a
    move-object/from16 v2, p2

    .line 867
    .line 868
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
