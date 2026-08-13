.class public final Lcom/yelp/android/dm0/e;
.super Ljava/lang/Object;
.source "ConsumerOpenUrlActionHandler.kt"

# interfaces
.implements Lcom/yelp/android/sy0/z;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/dm0/a;

.field public final b:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/dm0/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    check-cast v0, Lcom/yelp/android/dm0/a;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/dm0/e;->a:Lcom/yelp/android/dm0/a;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/dm0/d;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dm0/d;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/dm0/e;->b:Lcom/yelp/android/v62/p;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/sy0/a0;)V
    .locals 7

    .line 1
    const-string v2, "activity"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "model"

    .line 7
    .line 8
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/sy0/a0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v4, "android.intent.action.VIEW"

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    instance-of v4, p1, Lcom/yelp/android/su1/b0;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lcom/yelp/android/dm0/e;->a:Lcom/yelp/android/dm0/a;

    .line 30
    .line 31
    invoke-interface {v4, p1, v2}, Lcom/yelp/android/dm0/a;->a(Landroid/content/Context;Landroid/net/Uri;)Lcom/yelp/android/dm0/c;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, v5

    .line 37
    :goto_0
    instance-of v6, v4, Lcom/yelp/android/dm0/c$a;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    check-cast v4, Lcom/yelp/android/dm0/c$a;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/yelp/android/dm0/c$a;->a()Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v4}, Lcom/yelp/android/dm0/c$a;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x3c

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v1, p1

    .line 57
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    instance-of v6, v4, Lcom/yelp/android/dm0/c$b;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    if-nez v4, :cond_a

    .line 70
    .line 71
    const-string v4, "yelp:///biz/"

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static {v0, v4, v6}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BizSource;->Other:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 91
    .line 92
    invoke-virtual {v2, p1, v0, v3, v5}, Lcom/yelp/android/g90/g;->g(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    const-string v2, "yelp:///webview"

    .line 101
    .line 102
    invoke-static {v0, v2, v6}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    const-string v2, "?"

    .line 109
    .line 110
    const-string v3, ""

    .line 111
    .line 112
    invoke-static {v0, v2, v3}, Lcom/yelp/android/ba2/a0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "&"

    .line 117
    .line 118
    filled-new-array {v2}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v4, 0x6

    .line 123
    invoke-static {v0, v2, v6, v4}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Iterable;

    .line 128
    .line 129
    const/16 v2, 0xa

    .line 130
    .line 131
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/16 v4, 0x10

    .line 140
    .line 141
    if-ge v2, v4, :cond_4

    .line 142
    .line 143
    move v2, v4

    .line 144
    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    const-string v5, "="

    .line 166
    .line 167
    invoke-static {v2, v5, v2}, Lcom/yelp/android/ba2/a0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v2, v5, v3}, Lcom/yelp/android/ba2/a0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    const-string v0, "url"

    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    :cond_6
    return-void

    .line 190
    :cond_7
    const-string v2, "auto_login"

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v3, "true"

    .line 197
    .line 198
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v3, "decode(...)"

    .line 207
    .line 208
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    sget-object v2, Lcom/yelp/android/model/webview/WebViewFeature;->SHARE_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 218
    .line 219
    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    move-object v4, v2

    .line 227
    goto :goto_3

    .line 228
    :cond_8
    const-class v2, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 229
    .line 230
    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_3
    iget-object v2, p0, Lcom/yelp/android/dm0/e;->b:Lcom/yelp/android/v62/p;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/yelp/android/y41/n0;

    .line 245
    .line 246
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const v3, 0x7f130aa6

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v5, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP_NAVIGATE_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 258
    .line 259
    sget-object v6, Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;->CLOSE:Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;

    .line 260
    .line 261
    move-object v1, v2

    .line 262
    move-object v2, v0

    .line 263
    move-object v0, v1

    .line 264
    move-object v1, p1

    .line 265
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/m02/f;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 278
    .line 279
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw v0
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
