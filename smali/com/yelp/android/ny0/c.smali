.class public final Lcom/yelp/android/ny0/c;
.super Ljava/lang/Object;
.source "ChaosEventErrorParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ny0/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ny0/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ny0/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ny0/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ny0/c;->a:Lcom/yelp/android/ny0/c$a;

    .line 7
    .line 8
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

.method public static a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/k;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Error:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/yelp/android/ny0/b$j;

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Lcom/yelp/android/ny0/b$b;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {v1, v2}, Lcom/yelp/android/ny0/b$b;-><init>(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v1

    .line 40
    :goto_1
    invoke-static {p0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public static b(Ljava/lang/Throwable;)Lcom/yelp/android/v62/k;
    .locals 7

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/apollographql/apollo/exception/ApolloException;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    check-cast p0, Lcom/apollographql/apollo/exception/ApolloException;

    .line 12
    .line 13
    instance-of v0, p0, Lcom/apollographql/apollo/exception/ApolloHttpException;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Lcom/apollographql/apollo/exception/ApolloHttpException;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/apollographql/apollo/exception/ApolloHttpException;->a()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Lcom/yelp/android/we/f;

    .line 43
    .line 44
    iget-object v5, v5, Lcom/yelp/android/we/f;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v6, "x-zipkin-id"

    .line 47
    .line 48
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v4, v1

    .line 56
    :goto_0
    check-cast v4, Lcom/yelp/android/we/f;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v1, v4, Lcom/yelp/android/we/f;->b:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    new-instance v3, Lcom/yelp/android/ny0/b$o;

    .line 65
    .line 66
    invoke-direct {v3, v1}, Lcom/yelp/android/ny0/b$o;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 75
    .line 76
    :goto_1
    sget-object v3, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Error:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 77
    .line 78
    new-instance v4, Lcom/yelp/android/ny0/b$j;

    .line 79
    .line 80
    const-string v5, "HTTP request failed"

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lcom/yelp/android/ny0/b$f;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/apollographql/apollo/exception/ApolloHttpException;->b()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {v5, v0}, Lcom/yelp/android/ny0/b$f;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    new-array v0, v0, [Lcom/yelp/android/ny0/b;

    .line 96
    .line 97
    aput-object v4, v0, v2

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    aput-object v5, v0, v2

    .line 101
    .line 102
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/Collection;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 115
    .line 116
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    instance-of v0, p0, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    instance-of v0, p0, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    instance-of v0, p0, Lcom/apollographql/apollo/exception/ApolloCompositeException;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    :cond_5
    invoke-static {p0}, Lcom/yelp/android/l2/r0;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    invoke-static {p0}, Lcom/yelp/android/l2/r0;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Throwable;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/yelp/android/ny0/c;->b(Ljava/lang/Throwable;)Lcom/yelp/android/v62/k;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-static {v0}, Lcom/yelp/android/ny0/c;->b(Ljava/lang/Throwable;)Lcom/yelp/android/v62/k;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_7
    :goto_2
    if-nez v1, :cond_8

    .line 170
    .line 171
    invoke-static {p0}, Lcom/yelp/android/ny0/c;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/k;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_8
    return-object v1

    .line 177
    :cond_9
    instance-of v0, p0, Ljava/net/SocketException;

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    sget-object v0, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Warning:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 182
    .line 183
    const-string v1, "Connection error"

    .line 184
    .line 185
    invoke-static {v1}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 190
    .line 191
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object v1, v2

    .line 195
    goto :goto_4

    .line 196
    :cond_a
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 197
    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    sget-object v0, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Warning:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 201
    .line 202
    const-string v1, "Network request timed out"

    .line 203
    .line 204
    invoke-static {v1}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 209
    .line 210
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_b
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    sget-object v0, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Warning:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 219
    .line 220
    const-string v1, "Unable to connect to host"

    .line 221
    .line 222
    invoke-static {v1}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 227
    .line 228
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_c
    instance-of v0, p0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    move-object v0, p0

    .line 237
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/yelp/android/util/exceptions/YelpIOException;->b()Lcom/yelp/android/g22/a;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 244
    .line 245
    if-ne v0, v2, :cond_d

    .line 246
    .line 247
    sget-object v0, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Warning:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 248
    .line 249
    const-string v1, "No internet connection"

    .line 250
    .line 251
    invoke-static {v1}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 256
    .line 257
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_d
    :goto_4
    if-nez v1, :cond_e

    .line 262
    .line 263
    invoke-static {p0}, Lcom/yelp/android/ny0/c;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/k;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :cond_e
    return-object v1
.end method
