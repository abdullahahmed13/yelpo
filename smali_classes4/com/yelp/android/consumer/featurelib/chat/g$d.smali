.class public final Lcom/yelp/android/consumer/featurelib/chat/g$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChatStreamingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/chat/g;->onChatMarkdownUrlClicked(Lcom/yelp/android/consumer/featurelib/chat/e$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.featurelib.chat.ChatStreamingPresenter$onChatMarkdownUrlClicked$1"
    f = "ChatStreamingPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/consumer/featurelib/chat/e$h;

.field public final synthetic k:Lcom/yelp/android/consumer/featurelib/chat/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/e$h;Lcom/yelp/android/consumer/featurelib/chat/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/featurelib/chat/e$h;",
            "Lcom/yelp/android/consumer/featurelib/chat/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/g$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/g$d;->j:Lcom/yelp/android/consumer/featurelib/chat/e$h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/g$d;->k:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/g$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g$d;->j:Lcom/yelp/android/consumer/featurelib/chat/e$h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g$d;->k:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/consumer/featurelib/chat/g$d;-><init>(Lcom/yelp/android/consumer/featurelib/chat/e$h;Lcom/yelp/android/consumer/featurelib/chat/g;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/consumer/featurelib/chat/g$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/g$d;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/consumer/featurelib/chat/g$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chat/g$d;->k:Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/chat/g;->t:Lcom/yelp/android/um0/p;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/chat/g$d;->j:Lcom/yelp/android/consumer/featurelib/chat/e$h;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yelp/android/consumer/featurelib/chat/e$h;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v5, "text"

    .line 20
    .line 21
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v5, v2, Lcom/yelp/android/um0/p;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move-object v8, v7

    .line 50
    check-cast v8, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 51
    .line 52
    invoke-virtual {v8}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v7, v6

    .line 64
    :goto_0
    check-cast v7, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v2, v5}, Lcom/yelp/android/um0/p;->b(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v7}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v1, v1, Lcom/yelp/android/fn0/c;->x:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v7, v2, v1}, Lcom/yelp/android/h4/r0;->b(Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;ILjava/lang/String;)Lcom/yelp/android/jm0/u;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v11, v1

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v11, v6

    .line 105
    :goto_2
    iget-object v13, v3, Lcom/yelp/android/consumer/featurelib/chat/e$h;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v1, v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c:Ljava/lang/Object;

    .line 111
    .line 112
    const-string v2, "url"

    .line 113
    .line 114
    invoke-static {v13, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->Companion:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType$a;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {v13, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "toLowerCase(...)"

    .line 129
    .line 130
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v3, "yelp:///call"

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static {v2, v3, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->PHONE_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    const-string v3, "yelp:///biz_redir"

    .line 146
    .line 147
    invoke-static {v2, v3, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->WEBSITE_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const-string v3, "yelp:///search"

    .line 157
    .line 158
    invoke-static {v2, v3, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->SEARCH_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const-string v3, "yelp:///"

    .line 168
    .line 169
    invoke-static {v2, v3, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->BUSINESS_DEEPLINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    const-string v3, "mailto:"

    .line 179
    .line 180
    invoke-static {v2, v3, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->EMAIL:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    const-string v3, "tel:"

    .line 190
    .line 191
    invoke-static {v2, v3, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->PHONE:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    const-string v3, "http://"

    .line 201
    .line 202
    invoke-static {v2, v3, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_b

    .line 207
    .line 208
    const-string v3, "https://"

    .line 209
    .line 210
    invoke-static {v2, v3, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->UNKNOWN_LINK:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_b
    :goto_3
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->WEBSITE:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;

    .line 221
    .line 222
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    const/4 v7, 0x3

    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->getValue()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v3, v9, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 241
    .line 242
    new-instance v8, Lcom/yelp/android/jm0/e;

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/jm0/e;-><init>(Lcom/yelp/android/jm0/t;Ljava/lang/String;Lcom/yelp/android/jm0/u;Lcom/yelp/android/jm0/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v6, v6, v8, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 249
    .line 250
    .line 251
    :cond_c
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-instance v14, Lcom/yelp/android/f50/f$a;

    .line 256
    .line 257
    if-eqz v11, :cond_d

    .line 258
    .line 259
    iget-object v8, v11, Lcom/yelp/android/jm0/u;->f:Ljava/lang/String;

    .line 260
    .line 261
    move-object v15, v8

    .line 262
    goto :goto_5

    .line 263
    :cond_d
    move-object v15, v6

    .line 264
    :goto_5
    if-eqz v11, :cond_e

    .line 265
    .line 266
    iget-object v8, v11, Lcom/yelp/android/jm0/u;->b:Ljava/lang/Integer;

    .line 267
    .line 268
    move-object/from16 v17, v8

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_e
    move-object/from16 v17, v6

    .line 272
    .line 273
    :goto_6
    if-eqz v11, :cond_f

    .line 274
    .line 275
    iget-object v8, v11, Lcom/yelp/android/jm0/u;->c:Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v16, v8

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_f
    move-object/from16 v16, v6

    .line 281
    .line 282
    :goto_7
    if-eqz v11, :cond_10

    .line 283
    .line 284
    iget-object v8, v11, Lcom/yelp/android/jm0/u;->e:Ljava/lang/String;

    .line 285
    .line 286
    move-object/from16 v19, v8

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_10
    move-object/from16 v19, v6

    .line 290
    .line 291
    :goto_8
    const/16 v18, 0x0

    .line 292
    .line 293
    invoke-direct/range {v14 .. v19}, Lcom/yelp/android/f50/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v8, Lcom/yelp/android/f50/b$b;

    .line 297
    .line 298
    const-string v9, "interaction"

    .line 299
    .line 300
    const-string v10, "chat_agent_content_clicked"

    .line 301
    .line 302
    const-string v15, "yelp_assistant"

    .line 303
    .line 304
    invoke-direct {v8, v15, v9, v10}, Lcom/yelp/android/f50/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object v9, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->p:Lcom/yelp/android/f50/b$g;

    .line 308
    .line 309
    sget-object v10, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->j:Lcom/yelp/android/f50/b$g;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->getElementName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    move/from16 p1, v5

    .line 316
    .line 317
    const-string v5, "message_text"

    .line 318
    .line 319
    const-string v6, "agent_message"

    .line 320
    .line 321
    invoke-static {v5, v10, v6}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-static {v12, v8, v9, v10}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAgentUrlContentType;->getValue()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x1

    .line 337
    new-array v0, v7, [Lcom/yelp/android/d50/a;

    .line 338
    .line 339
    aput-object v14, v0, p1

    .line 340
    .line 341
    invoke-virtual {v8, v0}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v13}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_11

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_11
    new-instance v8, Lcom/yelp/android/f50/b$d;

    .line 357
    .line 358
    invoke-direct {v8, v13}, Lcom/yelp/android/f50/b$d;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :goto_9
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    new-instance v8, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$f;

    .line 369
    .line 370
    invoke-direct {v8, v10}, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$f;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3, v8, v0}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v12, Lcom/yelp/android/jm0/c;->f:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v3, v12, Lcom/yelp/android/jm0/c;->d:Ljava/lang/String;

    .line 379
    .line 380
    sget-object v8, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->BIZ_ASK_ANYTHING:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 381
    .line 382
    invoke-virtual {v8}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->getRawValue()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_15

    .line 391
    .line 392
    if-eqz v3, :cond_15

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_12

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_12
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$c;->b:[I

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    aget v0, v0, v8

    .line 408
    .line 409
    const-string v8, "chat_agent"

    .line 410
    .line 411
    const-string v10, "source"

    .line 412
    .line 413
    const-string v14, "clicked_url"

    .line 414
    .line 415
    if-eq v0, v7, :cond_14

    .line 416
    .line 417
    const/4 v7, 0x2

    .line 418
    if-eq v0, v7, :cond_13

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_13
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 426
    .line 427
    new-instance v1, Lorg/json/JSONObject;

    .line 428
    .line 429
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    sget-object v7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 439
    .line 440
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/jx/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_14
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 453
    .line 454
    new-instance v1, Lorg/json/JSONObject;

    .line 455
    .line 456
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    sget-object v7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 466
    .line 467
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/jx/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_15
    :goto_a
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$c;->b:[I

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    aget v0, v0, v1

    .line 481
    .line 482
    const/4 v1, 0x3

    .line 483
    if-eq v0, v1, :cond_18

    .line 484
    .line 485
    const/4 v1, 0x4

    .line 486
    if-eq v0, v1, :cond_17

    .line 487
    .line 488
    const/4 v1, 0x5

    .line 489
    if-eq v0, v1, :cond_16

    .line 490
    .line 491
    goto/16 :goto_10

    .line 492
    .line 493
    :cond_16
    new-instance v0, Lcom/yelp/android/jm0/d;

    .line 494
    .line 495
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$a;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$a;

    .line 496
    .line 497
    const-string v2, "biz_details"

    .line 498
    .line 499
    const-string v3, "biz_details_opened"

    .line 500
    .line 501
    const-string v7, "business_link"

    .line 502
    .line 503
    invoke-direct {v0, v1, v7, v2, v3}, Lcom/yelp/android/jm0/d;-><init>(Lcom/yelp/android/d50/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_17
    new-instance v0, Lcom/yelp/android/jm0/d;

    .line 508
    .line 509
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$b;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$b;

    .line 510
    .line 511
    const-string v2, "business_call"

    .line 512
    .line 513
    const-string v3, "business_call_started"

    .line 514
    .line 515
    const-string v7, "call_link"

    .line 516
    .line 517
    invoke-direct {v0, v1, v7, v2, v3}, Lcom/yelp/android/jm0/d;-><init>(Lcom/yelp/android/d50/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_18
    new-instance v0, Lcom/yelp/android/jm0/d;

    .line 522
    .line 523
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$c;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$c;

    .line 524
    .line 525
    const-string v2, "business_website"

    .line 526
    .line 527
    const-string v3, "business_website_opened"

    .line 528
    .line 529
    const-string v7, "website_link"

    .line 530
    .line 531
    invoke-direct {v0, v1, v7, v2, v3}, Lcom/yelp/android/jm0/d;-><init>(Lcom/yelp/android/d50/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :goto_b
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    new-instance v19, Lcom/yelp/android/f50/f$a;

    .line 539
    .line 540
    if-eqz v11, :cond_19

    .line 541
    .line 542
    iget-object v2, v11, Lcom/yelp/android/jm0/u;->f:Ljava/lang/String;

    .line 543
    .line 544
    move-object/from16 v20, v2

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_19
    const/16 v20, 0x0

    .line 548
    .line 549
    :goto_c
    if-eqz v11, :cond_1a

    .line 550
    .line 551
    iget-object v2, v11, Lcom/yelp/android/jm0/u;->b:Ljava/lang/Integer;

    .line 552
    .line 553
    move-object/from16 v22, v2

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_1a
    const/16 v22, 0x0

    .line 557
    .line 558
    :goto_d
    if-eqz v11, :cond_1b

    .line 559
    .line 560
    iget-object v2, v11, Lcom/yelp/android/jm0/u;->c:Ljava/lang/String;

    .line 561
    .line 562
    move-object/from16 v21, v2

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_1b
    const/16 v21, 0x0

    .line 566
    .line 567
    :goto_e
    if-eqz v11, :cond_1c

    .line 568
    .line 569
    iget-object v2, v11, Lcom/yelp/android/jm0/u;->e:Ljava/lang/String;

    .line 570
    .line 571
    move-object/from16 v24, v2

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_1c
    const/16 v24, 0x0

    .line 575
    .line 576
    :goto_f
    const/16 v23, 0x0

    .line 577
    .line 578
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/f50/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance v2, Lcom/yelp/android/f50/b$b;

    .line 582
    .line 583
    const-string v3, "entry"

    .line 584
    .line 585
    iget-object v4, v0, Lcom/yelp/android/jm0/d;->d:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v7, v0, Lcom/yelp/android/jm0/d;->c:Ljava/lang/String;

    .line 588
    .line 589
    invoke-direct {v2, v7, v3, v4}, Lcom/yelp/android/f50/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-instance v3, Lcom/yelp/android/f50/b$h;

    .line 593
    .line 594
    iget-object v4, v0, Lcom/yelp/android/jm0/d;->b:Ljava/lang/String;

    .line 595
    .line 596
    invoke-direct {v3, v15, v6, v5, v4}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v12, v2, v9, v3}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    const-string v3, "event"

    .line 607
    .line 608
    iget-object v0, v0, Lcom/yelp/android/jm0/d;->a:Lcom/yelp/android/d50/b;

    .line 609
    .line 610
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const/4 v3, 0x1

    .line 614
    new-array v3, v3, [Lcom/yelp/android/d50/a;

    .line 615
    .line 616
    aput-object v19, v3, p1

    .line 617
    .line 618
    invoke-virtual {v2, v3}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-static {v2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    new-instance v3, Lcom/yelp/android/f50/b$d;

    .line 627
    .line 628
    invoke-direct {v3, v13}, Lcom/yelp/android/f50/b$d;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 639
    .line 640
    .line 641
    :goto_10
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 642
    .line 643
    return-object v0
.end method
