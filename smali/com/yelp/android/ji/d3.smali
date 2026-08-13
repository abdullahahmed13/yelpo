.class public final Lcom/yelp/android/ji/d3;
.super Lcom/yelp/android/li/e;
.source "BackgroundTaskService.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/li/e<",
        "Lcom/yelp/android/ji/p3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/e3;

.field public final synthetic e:Lcom/yelp/android/ji/o3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/e3;Lcom/yelp/android/ji/o3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/d3;->d:Lcom/yelp/android/ji/e3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ji/d3;->e:Lcom/yelp/android/ji/o3;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/li/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ji/p3;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/yelp/android/ji/d3;->d:Lcom/yelp/android/ji/e3;

    .line 4
    .line 5
    iget-object v0, v2, Lcom/yelp/android/ji/e3;->g:Lcom/yelp/android/ji/e3$e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/yelp/android/ji/s3;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yelp/android/ji/s3;->b:Lcom/yelp/android/ji/e3$h;

    .line 15
    .line 16
    iget-boolean v0, v3, Lcom/yelp/android/ji/s3;->a:Z

    .line 17
    .line 18
    iget-object v5, v1, Lcom/yelp/android/ji/d3;->e:Lcom/yelp/android/ji/o3;

    .line 19
    .line 20
    iget-object v6, v5, Lcom/yelp/android/ji/o3;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v7, "install.iud"

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v9, 0x0

    .line 26
    if-nez v6, :cond_8

    .line 27
    .line 28
    iget-object v6, v5, Lcom/yelp/android/ji/o3;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v6, :cond_8

    .line 31
    .line 32
    iget-object v6, v5, Lcom/yelp/android/ji/o3;->b:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_7

    .line 39
    .line 40
    iget-object v5, v3, Lcom/yelp/android/ji/s3;->e:Lcom/yelp/android/ji/g3;

    .line 41
    .line 42
    iget-object v6, v3, Lcom/yelp/android/ji/s3;->c:Lcom/yelp/android/li/d;

    .line 43
    .line 44
    invoke-interface {v6}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Lcom/yelp/android/ji/a3;

    .line 49
    .line 50
    iget-object v10, v10, Lcom/yelp/android/ji/a3;->a:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    if-nez v10, :cond_1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_1
    invoke-interface {v10, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-ne v10, v8, :cond_6

    .line 60
    .line 61
    invoke-interface {v6}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yelp/android/ji/a3;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/yelp/android/ji/z0$a;

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    move-object v5, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v5, v5, Lcom/yelp/android/ji/z0$a;->a:Ljava/lang/String;

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/yelp/android/ji/o3;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/ji/a3;->a:Landroid/content/SharedPreferences;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    move-object v5, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string v10, "user.id"

    .line 91
    .line 92
    invoke-interface {v0, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_1
    if-nez v0, :cond_4

    .line 97
    .line 98
    move-object v10, v9

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const-string v10, "user.email"

    .line 101
    .line 102
    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    :goto_2
    if-nez v0, :cond_5

    .line 107
    .line 108
    move-object v0, v9

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const-string v11, "user.name"

    .line 111
    .line 112
    invoke-interface {v0, v11, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_3
    invoke-direct {v6, v5, v10, v0}, Lcom/yelp/android/ji/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6}, Lcom/yelp/android/ji/s3;->a(Lcom/yelp/android/ji/o3;)V

    .line 120
    .line 121
    .line 122
    move-object v5, v6

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    :goto_4
    iget-object v6, v5, Lcom/yelp/android/ji/g3;->a:Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    iget-object v6, v5, Lcom/yelp/android/ji/g3;->a:Ljava/io/File;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    const-wide/16 v12, 0x0

    .line 139
    .line 140
    cmp-long v6, v10, v12

    .line 141
    .line 142
    if-lez v6, :cond_7

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    :try_start_0
    new-instance v10, Lcom/yelp/android/ji/r3;

    .line 147
    .line 148
    sget-object v12, Lcom/yelp/android/ji/o3;->d:Lcom/yelp/android/ji/o3$a;

    .line 149
    .line 150
    const-class v13, Lcom/yelp/android/ji/o3$a;

    .line 151
    .line 152
    const-string v14, "fromReader"

    .line 153
    .line 154
    const-string v15, "fromReader(Landroid/util/JsonReader;)Lcom/bugsnag/android/User;"

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v10}, Lcom/yelp/android/ji/g3;->a(Lcom/yelp/android/i72/l;)Lcom/bugsnag/android/f$a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/yelp/android/ji/o3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :catch_0
    move-exception v0

    .line 170
    iget-object v5, v3, Lcom/yelp/android/ji/s3;->d:Lcom/yelp/android/ji/f2;

    .line 171
    .line 172
    const-string v6, "Failed to load user info"

    .line 173
    .line 174
    invoke-interface {v5, v6, v0}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v9

    .line 178
    :goto_5
    move-object v5, v0

    .line 179
    goto :goto_6

    .line 180
    :cond_7
    move-object v5, v9

    .line 181
    :cond_8
    :goto_6
    if-eqz v5, :cond_a

    .line 182
    .line 183
    iget-object v0, v5, Lcom/yelp/android/ji/o3;->a:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    iget-object v0, v5, Lcom/yelp/android/ji/o3;->c:Ljava/lang/String;

    .line 188
    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    iget-object v0, v5, Lcom/yelp/android/ji/o3;->b:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    :cond_9
    new-instance v0, Lcom/yelp/android/ji/p3;

    .line 196
    .line 197
    invoke-direct {v0, v5}, Lcom/yelp/android/ji/p3;-><init>(Lcom/yelp/android/ji/o3;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    new-instance v0, Lcom/yelp/android/ji/p3;

    .line 202
    .line 203
    new-instance v5, Lcom/yelp/android/ji/o3;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lcom/yelp/android/ji/z0$a;

    .line 210
    .line 211
    if-nez v4, :cond_b

    .line 212
    .line 213
    move-object v4, v9

    .line 214
    goto :goto_7

    .line 215
    :cond_b
    iget-object v4, v4, Lcom/yelp/android/ji/z0$a;->a:Ljava/lang/String;

    .line 216
    .line 217
    :goto_7
    invoke-direct {v5, v4, v9, v9}, Lcom/yelp/android/ji/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v5}, Lcom/yelp/android/ji/p3;-><init>(Lcom/yelp/android/ji/o3;)V

    .line 221
    .line 222
    .line 223
    :goto_8
    new-instance v4, Lcom/yelp/android/ji/q3;

    .line 224
    .line 225
    invoke-direct {v4, v3}, Lcom/yelp/android/ji/q3;-><init>(Lcom/yelp/android/ji/s3;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4}, Lcom/yelp/android/ji/l;->addObserver(Lcom/yelp/android/ki/p;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v2, Lcom/yelp/android/ji/e3;->e:Lcom/yelp/android/ji/e3$c;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/yelp/android/li/e;->a()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/yelp/android/ji/a3;

    .line 238
    .line 239
    if-nez v2, :cond_c

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_c
    iget-object v2, v2, Lcom/yelp/android/ji/a3;->a:Landroid/content/SharedPreferences;

    .line 243
    .line 244
    if-nez v2, :cond_d

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_d
    invoke-interface {v2, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-ne v3, v8, :cond_11

    .line 252
    .line 253
    if-nez v2, :cond_e

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_e
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-nez v2, :cond_f

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_f
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-nez v2, :cond_10

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_10
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 271
    .line 272
    .line 273
    :cond_11
    :goto_9
    return-object v0
.end method
