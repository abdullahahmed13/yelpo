.class public final Lcom/yelp/android/km0/h;
.super Ljava/lang/Object;
.source "YelpChat.kt"

# interfaces
.implements Lcom/yelp/android/km0/i;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/km0/h$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/km0/h;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/km0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/km0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/km0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/km0/h;->a:Lcom/yelp/android/km0/h;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/km0/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "sessionTag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/km0/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 12
    .line 13
    const-class v1, Lcom/yelp/android/um0/f0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    check-cast v0, Lcom/yelp/android/um0/f0;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/um0/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/yelp/android/um0/f0$a;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/um0/f0$a;->c()Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->a()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/um0/f0$a;->b()Lcom/yelp/android/um0/p;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/um0/p;->a()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/km0/a;
    .locals 2

    .line 1
    const-string v0, "sessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/km0/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/km0/g;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/yelp/android/km0/g;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p1

    .line 27
    :cond_1
    :goto_0
    check-cast v1, Lcom/yelp/android/km0/a;

    .line 28
    .line 29
    return-object v1
.end method

.method public final d(Lcom/yelp/android/km0/b;)Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;
    .locals 38

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->m()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->l()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    check-cast v0, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->q()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v5, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v5, 0x0

    .line 59
    :goto_3
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->g()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 69
    .line 70
    const-string v8, "args_chat_entry_point"

    .line 71
    .line 72
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 80
    .line 81
    const-string v9, "args_chat_entry_point_screen"

    .line 82
    .line 83
    invoke-direct {v8, v9, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->w()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    const-string v10, "args_chat_session_id"

    .line 93
    .line 94
    invoke-direct {v9, v10, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->p()Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->getRawValue()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 106
    .line 107
    const-string v11, "args_journey_type"

    .line 108
    .line 109
    invoke-direct {v10, v11, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->o()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 117
    .line 118
    const-string v12, "args_chat_journey_id"

    .line 119
    .line 120
    invoke-direct {v11, v12, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 128
    .line 129
    const-string v13, "args_chat_biz_id"

    .line 130
    .line 131
    invoke-direct {v12, v13, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 139
    .line 140
    const-string v14, "args_chat_biz_name"

    .line 141
    .line 142
    invoke-direct {v13, v14, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->x()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 154
    .line 155
    const-string v15, "args_chat_calculate_window_bottom_inset"

    .line 156
    .line 157
    invoke-direct {v14, v15, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->A()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 169
    .line 170
    const-string v1, "args_chat_show_close_button"

    .line 171
    .line 172
    invoke-direct {v15, v1, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->B()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 184
    .line 185
    move-object/from16 v17, v7

    .line 186
    .line 187
    const-string v7, "args_chat_show_new_chat_button"

    .line 188
    .line 189
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->y()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 201
    .line 202
    move-object/from16 v18, v6

    .line 203
    .line 204
    const-string v6, "args_chat_fetch_user_location"

    .line 205
    .line 206
    invoke-direct {v7, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->f()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 218
    .line 219
    move-object/from16 v19, v7

    .line 220
    .line 221
    const-string v7, "args_chat_close_keyboard_after_message"

    .line 222
    .line 223
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->r()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 235
    .line 236
    move-object/from16 v20, v6

    .line 237
    .line 238
    const-string v6, "args_chat_open_keyboard_on_page_load"

    .line 239
    .line 240
    invoke-direct {v7, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 246
    .line 247
    move-object/from16 v21, v7

    .line 248
    .line 249
    const-string v7, "args_chat_is_image_upload_enabled"

    .line 250
    .line 251
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->e()Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_4

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->getRawValue()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    goto :goto_4

    .line 265
    :cond_4
    const/4 v1, 0x0

    .line 266
    :goto_4
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 267
    .line 268
    move-object/from16 v22, v6

    .line 269
    .line 270
    const-string v6, "args_chat_application"

    .line 271
    .line 272
    invoke-direct {v7, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->D()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 280
    .line 281
    move-object/from16 v23, v7

    .line 282
    .line 283
    const-string v7, "args_chat_suggested_prompt_identifier"

    .line 284
    .line 285
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 289
    .line 290
    const-string v7, "args_chat_job_aliases"

    .line 291
    .line 292
    invoke-direct {v1, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 296
    .line 297
    const-string v7, "args_chat_initial_prompts"

    .line 298
    .line 299
    invoke-direct {v2, v7, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 303
    .line 304
    const-string v7, "args_chat_initial_prompt_view_models"

    .line 305
    .line 306
    invoke-direct {v3, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->k()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 314
    .line 315
    move-object/from16 v24, v1

    .line 316
    .line 317
    const-string v1, "args_chat_initial_message"

    .line 318
    .line 319
    invoke-direct {v7, v1, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 323
    .line 324
    const-string v4, "args_chat_logging_payload"

    .line 325
    .line 326
    invoke-direct {v1, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->v()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 334
    .line 335
    move-object/from16 v27, v1

    .line 336
    .line 337
    const-string v1, "args_chat_search_category"

    .line 338
    .line 339
    invoke-direct {v5, v1, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->u()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 347
    .line 348
    move-object/from16 v25, v2

    .line 349
    .line 350
    const-string v2, "args_chat_rax_cta_text"

    .line 351
    .line 352
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->C()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 364
    .line 365
    move-object/from16 v26, v3

    .line 366
    .line 367
    const-string v3, "args_chat_show_exit_modal"

    .line 368
    .line 369
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->i()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 381
    .line 382
    move-object/from16 v30, v2

    .line 383
    .line 384
    const-string v2, "args_chat_has_user_memories"

    .line 385
    .line 386
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->d()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 398
    .line 399
    move-object/from16 v31, v3

    .line 400
    .line 401
    const-string v3, "args_chaos_landing_page_enabled"

    .line 402
    .line 403
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->z()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 415
    .line 416
    move-object/from16 v32, v2

    .line 417
    .line 418
    const-string v2, "args_chat_show_chat_history"

    .line 419
    .line 420
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->p()Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sget-object v2, Lcom/yelp/android/km0/h;->a:Lcom/yelp/android/km0/h;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    move-object/from16 v33, v3

    .line 433
    .line 434
    const-string v3, "journeyType"

    .line 435
    .line 436
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v3, Lcom/yelp/android/km0/h$a;->a:[I

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    aget v1, v3, v1

    .line 446
    .line 447
    const/4 v3, 0x1

    .line 448
    if-ne v1, v3, :cond_6

    .line 449
    .line 450
    move-object/from16 v16, v4

    .line 451
    .line 452
    move-object/from16 v34, v5

    .line 453
    .line 454
    move-object/from16 v35, v6

    .line 455
    .line 456
    :cond_5
    const/4 v3, 0x0

    .line 457
    goto :goto_6

    .line 458
    :cond_6
    instance-of v1, v2, Lcom/yelp/android/jd2/b;

    .line 459
    .line 460
    const-class v3, Lcom/yelp/android/en0/b;

    .line 461
    .line 462
    if-eqz v1, :cond_7

    .line 463
    .line 464
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 465
    .line 466
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 471
    .line 472
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const/4 v3, 0x0

    .line 477
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object/from16 v16, v4

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_7
    const/4 v1, 0x0

    .line 485
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 490
    .line 491
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 492
    .line 493
    move-object/from16 v16, v4

    .line 494
    .line 495
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 496
    .line 497
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v2, v1, v3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    :goto_5
    check-cast v1, Lcom/yelp/android/en0/b;

    .line 506
    .line 507
    iget-object v1, v1, Lcom/yelp/android/en0/b;->a:Lcom/yelp/android/k50/e;

    .line 508
    .line 509
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 510
    .line 511
    const-class v3, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 518
    .line 519
    .line 520
    move-result v34

    .line 521
    if-eqz v34, :cond_8

    .line 522
    .line 523
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 524
    .line 525
    move-object/from16 v34, v5

    .line 526
    .line 527
    sget-object v5, Lcom/yelp/android/s70/j0;->a:Lcom/yelp/android/s70/a;

    .line 528
    .line 529
    move-object/from16 v35, v6

    .line 530
    .line 531
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 532
    .line 533
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-direct {v4, v2, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 543
    .line 544
    invoke-interface {v1, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const/4 v2, 0x1

    .line 549
    invoke-virtual {v1, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_5

    .line 560
    .line 561
    move v3, v2

    .line 562
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 567
    .line 568
    const-string v3, "args_chat_show_connect_to_real_businesses_toggle"

    .line 569
    .line 570
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->s()Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 578
    .line 579
    const-string v4, "args_prompts_response_time_ms"

    .line 580
    .line 581
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->t()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 589
    .line 590
    const-string v5, "args_prompts_response_type"

    .line 591
    .line 592
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/km0/b;->n()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 600
    .line 601
    const-string v6, "args_chat_rax_modal_id"

    .line 602
    .line 603
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v28, v26

    .line 607
    .line 608
    move-object/from16 v26, v7

    .line 609
    .line 610
    move-object/from16 v7, v17

    .line 611
    .line 612
    move-object/from16 v17, v19

    .line 613
    .line 614
    move-object/from16 v19, v21

    .line 615
    .line 616
    move-object/from16 v21, v23

    .line 617
    .line 618
    move-object/from16 v23, v24

    .line 619
    .line 620
    move-object/from16 v24, v25

    .line 621
    .line 622
    move-object/from16 v25, v28

    .line 623
    .line 624
    move-object/from16 v36, v4

    .line 625
    .line 626
    move-object/from16 v37, v5

    .line 627
    .line 628
    move-object/from16 v29, v16

    .line 629
    .line 630
    move-object/from16 v16, v18

    .line 631
    .line 632
    move-object/from16 v18, v20

    .line 633
    .line 634
    move-object/from16 v20, v22

    .line 635
    .line 636
    move-object/from16 v28, v34

    .line 637
    .line 638
    move-object/from16 v22, v35

    .line 639
    .line 640
    move-object/from16 v34, v2

    .line 641
    .line 642
    move-object/from16 v35, v3

    .line 643
    .line 644
    filled-new-array/range {v7 .. v37}, [Lcom/yelp/android/v62/k;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 653
    .line 654
    .line 655
    return-object v0

    .line 656
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 657
    .line 658
    const-string v1, "Type "

    .line 659
    .line 660
    const-string v2, " is not supported"

    .line 661
    .line 662
    invoke-static {v4, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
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
