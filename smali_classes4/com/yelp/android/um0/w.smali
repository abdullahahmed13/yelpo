.class public final synthetic Lcom/yelp/android/um0/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;

.field public final synthetic e:Lcom/yelp/android/w52/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;Lcom/yelp/android/w52/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/um0/w;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/um0/w;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/um0/w;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/um0/w;->d:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/um0/w;->e:Lcom/yelp/android/w52/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/Throwable;

    .line 3
    .line 4
    const-string p1, "error"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p1, p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "null cannot be cast to non-null type com.yelp.android.util.exceptions.YelpIOException"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;->Companion:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError$a;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpIOException;->a:Lcom/yelp/android/g22/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v0, "type"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->BAD_REQUEST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 41
    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;->MissingContext:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESOURCE_NOT_FOUND:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 48
    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;->JourneyTypeNotFound:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->RATE_LIMITED:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 55
    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;->TooManyRequests:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 62
    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;->ServerError:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 69
    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;->ServerTimeout:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;->Unknown:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;->Unknown:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;

    .line 79
    .line 80
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/um0/w;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;->e:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/yelp/android/cn0/b;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/um0/w;->d:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventContext;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v2, "chatError"

    .line 98
    .line 99
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "journeyType"

    .line 103
    .line 104
    iget-object v4, p0, Lcom/yelp/android/um0/w;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "chatApplication"

    .line 110
    .line 111
    iget-object v5, p0, Lcom/yelp/android/um0/w;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v2, v4

    .line 117
    invoke-static {v2}, Lcom/yelp/android/cn0/b;->d(Ljava/lang/String;)Lcom/yelp/android/h22/l;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    const-string v6, "No Message"

    .line 133
    .line 134
    :cond_6
    sget-object v8, La;->b:Lcom/yelp/android/e22/a;

    .line 135
    .line 136
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v6, La;->c:Lcom/yelp/android/e22/a;

    .line 140
    .line 141
    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object v6, La;->d:Lcom/yelp/android/e22/a;

    .line 145
    .line 146
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    sget-object v5, La;->e:Lcom/yelp/android/e22/a;

    .line 152
    .line 153
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_7
    sget-object v1, Lcom/yelp/android/cn0/b$a;->a:[I

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    aget v1, v1, v5

    .line 163
    .line 164
    packed-switch v1, :pswitch_data_0

    .line 165
    .line 166
    .line 167
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 168
    .line 169
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :pswitch_0
    sget-object v1, Lcom/yelp/android/cn0/a;->g:Lcom/yelp/android/e22/b;

    .line 174
    .line 175
    :goto_1
    move-object v5, v2

    .line 176
    goto :goto_2

    .line 177
    :pswitch_1
    sget-object v1, Lcom/yelp/android/cn0/a;->f:Lcom/yelp/android/e22/b;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_2
    sget-object v1, Lcom/yelp/android/cn0/a;->e:Lcom/yelp/android/e22/b;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_3
    sget-object v1, Lcom/yelp/android/cn0/a;->d:Lcom/yelp/android/e22/b;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_2
    sget-object v2, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Lcom/yelp/android/cn0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    new-instance v0, Lcom/yelp/android/c22/a;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    const/16 v8, 0x10

    .line 196
    .line 197
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$d;

    .line 204
    .line 205
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$d;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/yelp/android/um0/w;->e:Lcom/yelp/android/w52/e;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/yelp/android/w52/e;->onComplete()V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
