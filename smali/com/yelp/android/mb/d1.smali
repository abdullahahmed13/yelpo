.class public Lcom/yelp/android/mb/d1;
.super Lcom/yelp/android/mb/q1;
.source "NavGraphNavigator.kt"


# annotations
.annotation runtime Lcom/yelp/android/mb/q1$a;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mb/q1<",
        "Lcom/yelp/android/mb/a1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/mb/d1;",
        "Lcom/yelp/android/mb/q1;",
        "Lcom/yelp/android/mb/a1;",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/mb/r1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mb/r1;)V
    .locals 1

    .line 1
    const-string v0, "navigatorProvider"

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
    iput-object p1, p0, Lcom/yelp/android/mb/d1;->c:Lcom/yelp/android/mb/r1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/mb/w0;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/mb/a1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/mb/a1;-><init>(Lcom/yelp/android/mb/d1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;Lcom/yelp/android/mb/g1;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/mb/e0;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 18
    .line 19
    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lcom/yelp/android/mb/a1;

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/j72/e0;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/pb/d;->a()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v1, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 40
    .line 41
    iget v3, v0, Lcom/yelp/android/pb/s;->c:I

    .line 42
    .line 43
    iget-object v4, v0, Lcom/yelp/android/pb/s;->e:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 51
    .line 52
    iget-object p2, p1, Lcom/yelp/android/pb/p;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget p1, p1, Lcom/yelp/android/pb/p;->e:I

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_1
    const-string p1, "superName"

    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lcom/yelp/android/pb/s;->a:Lcom/yelp/android/mb/a1;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 70
    .line 71
    iget p1, p1, Lcom/yelp/android/pb/p;->e:I

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string p2, "the root navigation"

    .line 77
    .line 78
    :goto_1
    const-string p1, "no start destination defined via app:startDestination for "

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p2

    .line 94
    :cond_3
    :goto_2
    const/4 v1, 0x0

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/pb/s;->c(Ljava/lang/String;Z)Lcom/yelp/android/mb/w0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object v5, v0, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/yelp/android/mb/w0;

    .line 109
    .line 110
    :goto_3
    if-nez v3, :cond_7

    .line 111
    .line 112
    iget-object p1, v0, Lcom/yelp/android/pb/s;->d:Ljava/lang/String;

    .line 113
    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    iget-object p1, v0, Lcom/yelp/android/pb/s;->e:Ljava/lang/String;

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    iget p1, v0, Lcom/yelp/android/pb/s;->c:I

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_5
    iput-object p1, v0, Lcom/yelp/android/pb/s;->d:Ljava/lang/String;

    .line 127
    .line 128
    :cond_6
    iget-object p1, v0, Lcom/yelp/android/pb/s;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string v0, "navigation destination "

    .line 136
    .line 137
    const-string v1, " is not a direct child of this NavGraph"

    .line 138
    .line 139
    invoke-static {v0, p1, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p2

    .line 147
    :cond_7
    iget-object v0, v3, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 148
    .line 149
    if-eqz v4, :cond_c

    .line 150
    .line 151
    iget-object v5, v0, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_a

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lcom/yelp/android/pb/p;->a(Ljava/lang/String;)Lcom/yelp/android/mb/w0$b;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v0, v0, Lcom/yelp/android/mb/w0$b;->b:Landroid/os/Bundle;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    const/4 v0, 0x0

    .line 169
    :goto_4
    if-eqz v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_a

    .line 176
    .line 177
    new-array v4, v1, [Lcom/yelp/android/v62/k;

    .line 178
    .line 179
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, [Lcom/yelp/android/v62/k;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Landroid/os/Bundle;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    iput-object v1, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 202
    .line 203
    :cond_a
    invoke-virtual {v3}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_c

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lcom/yelp/android/mb/c1;

    .line 218
    .line 219
    invoke-direct {v1, v2}, Lcom/yelp/android/mb/c1;-><init>(Lcom/yelp/android/j72/e0;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1}, Lcom/yelp/android/mb/c0;->b(Ljava/util/Map;Lcom/yelp/android/i72/l;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string p2, "Cannot navigate to startDestination "

    .line 236
    .line 237
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p2, ". Missing required arguments ["

    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const/16 p2, 0x5d

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p2

    .line 270
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/yelp/android/mb/d1;->c:Lcom/yelp/android/mb/r1;

    .line 271
    .line 272
    iget-object v1, v3, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p0}, Lcom/yelp/android/mb/q1;->b()Lcom/yelp/android/mb/s1;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v2, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Landroid/os/Bundle;

    .line 285
    .line 286
    invoke-virtual {v3, v2}, Lcom/yelp/android/mb/w0;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/mb/s1;->a(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;)Lcom/yelp/android/mb/e0;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v1, p2}, Lcom/yelp/android/mb/q1;->d(Ljava/util/List;Lcom/yelp/android/mb/g1;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_d
    return-void
.end method
