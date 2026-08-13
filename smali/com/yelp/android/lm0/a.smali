.class public final Lcom/yelp/android/lm0/a;
.super Ljava/lang/Object;
.source "ChatActionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/f;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 5
    .line 6
    const-string v1, "chat.bot-msg-on-animation-end.v1"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 12
    .line 13
    const-string v2, "chat.error-retry.v1"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/qy0/v;

    .line 19
    .line 20
    const-string v3, "chat.on-helpful-button-hit.v1"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/qy0/v;

    .line 26
    .line 27
    const-string v4, "chat.quick-reply.v1"

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/yelp/android/qy0/v;

    .line 33
    .line 34
    const-string v5, "chat.open-image-upload.v1"

    .line 35
    .line 36
    invoke-direct {v4, v5}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/yelp/android/qy0/v;

    .line 40
    .line 41
    const-string v6, "chat.disable-chat-client.v1"

    .line 42
    .line 43
    invoke-direct {v5, v6}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lcom/yelp/android/qy0/v;

    .line 47
    .line 48
    const-string v7, "chat.yas.collect-email.v1"

    .line 49
    .line 50
    invoke-direct {v6, v7}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lcom/yelp/android/qy0/v;

    .line 54
    .line 55
    const-string v8, "chat.suggested-prompt-reply.v1"

    .line 56
    .line 57
    invoke-direct {v7, v8}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lcom/yelp/android/qy0/v;

    .line 61
    .line 62
    const-string v9, "chat.action.load-chat-history-conversation.v1"

    .line 63
    .line 64
    invoke-direct {v8, v9}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lcom/yelp/android/qy0/v;

    .line 68
    .line 69
    const-string v10, "chat.action.disable-exit-prompt.v1"

    .line 70
    .line 71
    invoke-direct {v9, v10}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lcom/yelp/android/qy0/v;

    .line 75
    .line 76
    const-string v11, "chat.action.update-placeholder-text.v1"

    .line 77
    .line 78
    invoke-direct {v10, v11}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v11, Lcom/yelp/android/qy0/v;

    .line 82
    .line 83
    const-string v12, "chat.action.update-placeholder-text.v2"

    .line 84
    .line 85
    invoke-direct {v11, v12}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    filled-new-array/range {v0 .. v11}, [Lcom/yelp/android/qy0/v;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/yelp/android/lm0/a;->a:Ljava/util/List;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lm0/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;
    .locals 2

    .line 1
    const-string p3, "actionType"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "parameters"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    sparse-switch p3, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string p3, "chat.action.disable-exit-prompt.v1"

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 31
    .line 32
    const-class p3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/DisableExitPromptV1;

    .line 33
    .line 34
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/DisableExitPromptV1;

    .line 39
    .line 40
    if-eqz p1, :cond_b

    .line 41
    .line 42
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/DisableExitPromptV1;->a()Lcom/yelp/android/gn0/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_b

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/sy0/b$b;

    .line 49
    .line 50
    sget-object p2, Lcom/yelp/android/consumer/featurelib/chat/e$d$c;->a:Lcom/yelp/android/consumer/featurelib/chat/e$d$c;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :sswitch_1
    const-string p3, "chat.suggested-prompt-reply.v1"

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 67
    .line 68
    const-class p3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/SuggestedPromptReplyActionV1;

    .line 69
    .line 70
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/SuggestedPromptReplyActionV1;

    .line 75
    .line 76
    if-eqz p1, :cond_b

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/SuggestedPromptReplyActionV1;->a()Lcom/yelp/android/gn0/h;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 83
    .line 84
    new-instance p3, Lcom/yelp/android/consumer/featurelib/chat/e$p;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/gn0/h;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/gn0/h;->a()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {p3, p1, v0, v1}, Lcom/yelp/android/consumer/featurelib/chat/e$p;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :sswitch_2
    const-string p3, "chat.disable-chat-client.v1"

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_2
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 113
    .line 114
    const-class p3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/DisableChatClientV1;

    .line 115
    .line 116
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/DisableChatClientV1;

    .line 121
    .line 122
    if-eqz p1, :cond_b

    .line 123
    .line 124
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/DisableChatClientV1;->a()Lcom/yelp/android/gn0/b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_b

    .line 129
    .line 130
    new-instance p1, Lcom/yelp/android/sy0/b$b;

    .line 131
    .line 132
    sget-object p2, Lcom/yelp/android/consumer/featurelib/chat/e$d$b;->a:Lcom/yelp/android/consumer/featurelib/chat/e$d$b;

    .line 133
    .line 134
    invoke-direct {p1, p2}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :sswitch_3
    const-string p3, "chat.error-retry.v1"

    .line 139
    .line 140
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_3
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 149
    .line 150
    const-class p3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ErrorRetryV1;

    .line 151
    .line 152
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ErrorRetryV1;

    .line 157
    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ErrorRetryV1;->a()Lcom/yelp/android/gn0/g;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    new-instance p1, Lcom/yelp/android/sy0/b$b;

    .line 167
    .line 168
    sget-object p2, Lcom/yelp/android/consumer/featurelib/chat/e$d$d;->a:Lcom/yelp/android/consumer/featurelib/chat/e$d$d;

    .line 169
    .line 170
    invoke-direct {p1, p2}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :sswitch_4
    const-string p3, "chat.action.load-chat-history-conversation.v1"

    .line 175
    .line 176
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_4

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_4
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 185
    .line 186
    const-class p3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/LoadChatHistoryConversationActionV1;

    .line 187
    .line 188
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/LoadChatHistoryConversationActionV1;

    .line 193
    .line 194
    if-eqz p1, :cond_b

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/LoadChatHistoryConversationActionV1;->a()Lcom/yelp/android/gn0/e;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 201
    .line 202
    new-instance p3, Lcom/yelp/android/consumer/featurelib/chat/e$f;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/yelp/android/gn0/e;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p3, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$f;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 212
    .line 213
    .line 214
    return-object p2

    .line 215
    :sswitch_5
    const-string p3, "chat.action.update-placeholder-text.v2"

    .line 216
    .line 217
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_5

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :sswitch_6
    const-string p3, "chat.action.update-placeholder-text.v1"

    .line 226
    .line 227
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_5

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_5
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 236
    .line 237
    const-class p3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;

    .line 238
    .line 239
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;

    .line 244
    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/UpdatePlaceholderTextV1;->a()Lcom/yelp/android/gn0/i;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Lcom/yelp/android/gn0/i;->c()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-nez p2, :cond_6

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_6
    new-instance p3, Lcom/yelp/android/sy0/b$b;

    .line 260
    .line 261
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/e$d$g;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/yelp/android/gn0/i;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {p1}, Lcom/yelp/android/gn0/i;->a()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-direct {v0, p2, v1, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$d$g;-><init>(Ljava/lang/String;ZZ)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p3, v0}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 275
    .line 276
    .line 277
    return-object p3

    .line 278
    :sswitch_7
    const-string p3, "chat.on-helpful-button-hit.v1"

    .line 279
    .line 280
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_7

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_7
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 289
    .line 290
    const-class p3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/HelpfulButtonClickedV1;

    .line 291
    .line 292
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/HelpfulButtonClickedV1;

    .line 297
    .line 298
    if-eqz p1, :cond_b

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/HelpfulButtonClickedV1;->a()Lcom/yelp/android/gn0/d;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 305
    .line 306
    new-instance p3, Lcom/yelp/android/consumer/featurelib/chat/e$d$e;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/yelp/android/gn0/d;->a()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1}, Lcom/yelp/android/gn0/d;->b()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-direct {p3, v0, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$d$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 320
    .line 321
    .line 322
    return-object p2

    .line 323
    :sswitch_8
    const-string p3, "chat.quick-reply.v1"

    .line 324
    .line 325
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-nez p1, :cond_8

    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_8
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 333
    .line 334
    const-class p3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/QuickReplyActionV1;

    .line 335
    .line 336
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/QuickReplyActionV1;

    .line 341
    .line 342
    if-eqz p1, :cond_b

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/QuickReplyActionV1;->a()Lcom/yelp/android/gn0/f;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 349
    .line 350
    new-instance p3, Lcom/yelp/android/consumer/featurelib/chat/e$d$f;

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/yelp/android/gn0/f;->b()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1}, Lcom/yelp/android/gn0/f;->a()Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-direct {p3, v0, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$d$f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 364
    .line 365
    .line 366
    return-object p2

    .line 367
    :sswitch_9
    const-string p3, "chat.bot-msg-on-animation-end.v1"

    .line 368
    .line 369
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-nez p1, :cond_9

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_9
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 377
    .line 378
    const-class p3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/BotMessageOnAnimationEndActionV1;

    .line 379
    .line 380
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/BotMessageOnAnimationEndActionV1;

    .line 385
    .line 386
    if-eqz p1, :cond_b

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/BotMessageOnAnimationEndActionV1;->a()Lcom/yelp/android/gn0/a;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 393
    .line 394
    new-instance p3, Lcom/yelp/android/consumer/featurelib/chat/e$d$a;

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/yelp/android/gn0/a;->a()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-direct {p3, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$d$a;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 404
    .line 405
    .line 406
    return-object p2

    .line 407
    :sswitch_a
    const-string p3, "chat.yas.collect-email.v1"

    .line 408
    .line 409
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_a

    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_a
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 417
    .line 418
    const-class p3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/YasCollectEmailV1;

    .line 419
    .line 420
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/YasCollectEmailV1;

    .line 425
    .line 426
    if-eqz p1, :cond_b

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/YasCollectEmailV1;->a()Lcom/yelp/android/gn0/j;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 433
    .line 434
    new-instance p3, Lcom/yelp/android/consumer/featurelib/chat/e$d$h;

    .line 435
    .line 436
    invoke-direct {p3, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$d$h;-><init>(Lcom/yelp/android/gn0/j;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 440
    .line 441
    .line 442
    return-object p2

    .line 443
    :cond_b
    :goto_0
    const/4 p1, 0x0

    .line 444
    return-object p1

    .line 445
    :sswitch_data_0
    .sparse-switch
        -0x501d4eb7 -> :sswitch_a
        -0x41b5a6e3 -> :sswitch_9
        -0x2dc216cb -> :sswitch_8
        -0xe9e5358 -> :sswitch_7
        -0x3e1f8e0 -> :sswitch_6
        -0x3e1f8df -> :sswitch_5
        0x2c9ae0bd -> :sswitch_4
        0x65709afc -> :sswitch_3
        0x69c56824 -> :sswitch_2
        0x7026cc88 -> :sswitch_1
        0x75d0517d -> :sswitch_0
    .end sparse-switch
.end method
