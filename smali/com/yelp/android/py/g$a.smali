.class public final Lcom/yelp/android/py/g$a;
.super Lcom/yelp/android/t52/d;
.source "ApiPreferencesDataRepo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/py/g;->d(Lcom/yelp/android/i72/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/qb1/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/py/g;

.field public final synthetic c:Landroid/app/NotificationManager;

.field public final synthetic d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/py/g;Landroid/app/NotificationManager;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/py/g;",
            "Landroid/app/NotificationManager;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/py/g$a;->b:Lcom/yelp/android/py/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/py/g$a;->c:Landroid/app/NotificationManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/py/g$a;->d:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/py/g$a;->d:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/qb1/c;

    .line 2
    .line 3
    const-string v0, "networkPreferences"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/py/g$a;->b:Lcom/yelp/android/py/g;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/py/g;->c:Lcom/yelp/android/py/h;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/qb1/f;->a:Ljava/util/List;

    .line 13
    .line 14
    const-string v3, "getEmailSections(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/yelp/android/qb1/b;

    .line 47
    .line 48
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Lcom/yelp/android/py/c;->b(Lcom/yelp/android/qb1/b;)Lcom/yelp/android/py/n;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/qb1/f;->b:Ljava/util/List;

    .line 60
    .line 61
    const-string v5, "getPushSections(...)"

    .line 62
    .line 63
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/yelp/android/qb1/b;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lcom/yelp/android/py/c;->b(Lcom/yelp/android/qb1/b;)Lcom/yelp/android/py/n;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    new-instance v2, Lcom/yelp/android/py/k;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/qb1/f;->c:Ljava/util/Map;

    .line 107
    .line 108
    const-string v4, "getValues(...)"

    .line 109
    .line 110
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v3, v5, p1}, Lcom/yelp/android/py/k;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v2, v1, Lcom/yelp/android/py/h;->a:Lcom/yelp/android/py/k;

    .line 120
    .line 121
    iget-object p1, v1, Lcom/yelp/android/py/h;->a:Lcom/yelp/android/py/k;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yelp/android/py/k;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v3, v2

    .line 147
    check-cast v3, Lcom/yelp/android/py/n;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/yelp/android/py/n;->b:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/yelp/android/py/n;

    .line 179
    .line 180
    iget-object v2, v1, Lcom/yelp/android/py/n;->b:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    const/16 v3, 0x20

    .line 185
    .line 186
    const/16 v4, 0x5f

    .line 187
    .line 188
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ba2/w;->t(Ljava/lang/String;CC)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v3, Landroid/app/NotificationChannelGroup;

    .line 193
    .line 194
    iget-object v4, v1, Lcom/yelp/android/py/n;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {v3, v2, v4}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object v4, p0, Lcom/yelp/android/py/g$a;->c:Landroid/app/NotificationManager;

    .line 200
    .line 201
    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v1, Lcom/yelp/android/py/n;->a:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_5

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lcom/yelp/android/py/j;

    .line 221
    .line 222
    iget-object v4, v0, Lcom/yelp/android/py/g;->a:Landroid/content/Context;

    .line 223
    .line 224
    instance-of v5, v3, Lcom/yelp/android/py/l;

    .line 225
    .line 226
    if-eqz v5, :cond_6

    .line 227
    .line 228
    const v3, 0x7f130d38

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v5, "getString(...)"

    .line 236
    .line 237
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v6, "FRIEND_CHECK_IN_PUSH"

    .line 241
    .line 242
    invoke-virtual {v0, v6, v3, v2}, Lcom/yelp/android/py/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const v3, 0x7f130d37

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v4, "FRIEND_CHECK_IN_PUSH_LOCATION_PREF"

    .line 256
    .line 257
    invoke-virtual {v0, v4, v3, v2}, Lcom/yelp/android/py/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    instance-of v4, v3, Lcom/yelp/android/py/o;

    .line 262
    .line 263
    if-eqz v4, :cond_7

    .line 264
    .line 265
    check-cast v3, Lcom/yelp/android/py/o;

    .line 266
    .line 267
    iget-object v4, v3, Lcom/yelp/android/py/o;->d:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v3, v3, Lcom/yelp/android/py/o;->e:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0, v4, v3, v2}, Lcom/yelp/android/py/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 276
    .line 277
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/py/g$a;->d:Lcom/yelp/android/i72/l;

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return-void
.end method
