.class public final Lcom/braze/requests/g;
.super Lcom/braze/requests/b;
.source "SourceFile"


# instance fields
.field public k:Lcom/braze/models/outgoing/k;

.field public l:Lcom/braze/enums/SdkFlavor;

.field public m:Lcom/braze/models/outgoing/l;

.field public n:Lcom/braze/models/b;

.field public o:Ljava/util/EnumSet;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:Lcom/braze/requests/n;


# direct methods
.method public constructor <init>(Lcom/braze/storage/i3;Ljava/lang/String;Lcom/braze/models/outgoing/k;)V
    .locals 2

    .line 1
    const-string v0, "serverConfigStorageProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "urlBase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "outboundRespondWith"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/braze/requests/util/d;

    .line 17
    .line 18
    const-string v1, "data"

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {v0, p2}, Lcom/braze/requests/util/d;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-direct {p0, v0, p2, p1, v1}, Lcom/braze/requests/b;-><init>(Lcom/braze/requests/util/d;Ljava/lang/String;Lcom/braze/storage/i3;I)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    .line 34
    .line 35
    sget-object p1, Lcom/braze/requests/n;->f:Lcom/braze/requests/n;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/braze/requests/g;->r:Lcom/braze/requests/n;

    .line 38
    .line 39
    return-void
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Remote notifications enabled field set on request, but push token field not set. Not sending remote notifications enabled field."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Experienced JSONException while retrieving parameters. Returning empty object."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Trigger dispatch completed. Alerting subscribers."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/braze/events/d;)V
    .locals 2

    const-string v0, "internalPublisher"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    invoke-virtual {v0}, Lcom/braze/models/outgoing/k;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Lcom/braze/events/internal/d0;

    invoke-direct {v0, p0}, Lcom/braze/events/internal/d0;-><init>(Lcom/braze/requests/g;)V

    .line 17
    const-class v1, Lcom/braze/events/internal/d0;

    invoke-virtual {p1, v0, v1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/braze/events/e;)V
    .locals 9

    const-string v0, "internalPublisher"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    invoke-virtual {v0}, Lcom/braze/models/outgoing/k;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v6, Lcom/yelp/android/bh/u;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/yelp/android/bh/u;-><init>(I)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 20
    new-instance v0, Lcom/braze/events/internal/c0;

    invoke-direct {v0, p0}, Lcom/braze/events/internal/c0;-><init>(Lcom/braze/requests/g;)V

    .line 21
    check-cast p1, Lcom/braze/events/d;

    const-class v1, Lcom/braze/events/internal/c0;

    invoke-virtual {p1, v0, v1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_0
    move-object v2, p0

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 2

    const-string v0, "existingHeaders"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-super {p0, p1}, Lcom/braze/requests/b;->a(Ljava/util/HashMap;)V

    .line 23
    iget-object v0, p0, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    invoke-virtual {v0}, Lcom/braze/models/outgoing/k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    invoke-virtual {v0}, Lcom/braze/models/outgoing/k;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    const-string v0, "X-Braze-TriggersRequest"

    const-string v1, "true"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string v0, "X-Braze-DataRequest"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/braze/requests/b;->i:Lcom/braze/models/outgoing/h;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/braze/requests/g;->m:Lcom/braze/models/outgoing/l;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/braze/requests/g;->n:Lcom/braze/models/b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/braze/models/m;

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1}, Lcom/braze/models/m;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 10
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v1, p0, Lcom/braze/requests/b;->i:Lcom/braze/models/outgoing/h;

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/braze/models/m;

    if-eqz v1, :cond_3

    .line 14
    invoke-interface {v1}, Lcom/braze/models/m;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/requests/b;->i:Lcom/braze/models/outgoing/h;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/braze/models/outgoing/h;->forJsonPut()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v3, Lcom/braze/enums/DeviceKey;->NOTIFICATIONS_ENABLED:Lcom/braze/enums/DeviceKey;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/braze/enums/DeviceKey;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/braze/requests/g;->m:Lcom/braze/models/outgoing/l;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/braze/models/outgoing/l;->a:Lorg/json/JSONObject;

    .line 27
    .line 28
    sget-object v3, Lcom/braze/enums/DataStoreKey;->PUSH_TOKEN:Lcom/braze/enums/DataStoreKey;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 42
    .line 43
    new-instance v5, Lcom/yelp/android/b3/s2;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v5, v2}, Lcom/yelp/android/b3/s2;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x7

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v1, p0

    .line 55
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/braze/requests/b;->i:Lcom/braze/models/outgoing/h;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iput-boolean v2, v0, Lcom/braze/models/outgoing/h;->m:Z

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/braze/requests/b;->i:Lcom/braze/models/outgoing/h;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iput-boolean v2, v0, Lcom/braze/models/outgoing/h;->m:Z

    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-super {p0}, Lcom/braze/requests/b;->b()Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v8, 0x0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    return-object v8

    .line 80
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/braze/requests/g;->p:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const-string v3, "app_version"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object v3, v0

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/braze/requests/g;->q:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    const-string v2, "app_version_code"

    .line 106
    .line 107
    iget-object v3, p0, Lcom/braze/requests/g;->q:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_3
    iget-object v2, p0, Lcom/braze/requests/g;->m:Lcom/braze/models/outgoing/l;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/braze/models/outgoing/l;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    const-string v3, "attributes"

    .line 123
    .line 124
    iget-object v2, v2, Lcom/braze/models/outgoing/l;->b:Lorg/json/JSONArray;

    .line 125
    .line 126
    const-string v4, "jsonArrayForJsonPut"

    .line 127
    .line 128
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object v2, p0, Lcom/braze/requests/g;->n:Lcom/braze/models/b;

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    iget-boolean v3, v2, Lcom/braze/models/b;->b:Z

    .line 139
    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    const-string v3, "events"

    .line 143
    .line 144
    iget-object v2, v2, Lcom/braze/models/b;->a:Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/braze/support/JsonUtils;->constructJsonArray(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    :cond_8
    iget-object v2, p0, Lcom/braze/requests/g;->l:Lcom/braze/enums/SdkFlavor;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    const-string v3, "sdk_flavor"

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/braze/enums/SdkFlavor;->forJsonPut()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    :cond_9
    iget-object v2, p0, Lcom/braze/requests/g;->o:Ljava/util/EnumSet;

    .line 167
    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    const-string v3, "sdk_metadata"

    .line 171
    .line 172
    sget-object v4, Lcom/braze/enums/BrazeSdkMetadata;->Companion:Lcom/braze/enums/a;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v4, Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 v5, 0xa

    .line 180
    .line 181
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_a

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lcom/braze/enums/BrazeSdkMetadata;

    .line 203
    .line 204
    invoke-static {v5}, Lcom/braze/enums/BrazeSdkMetadata;->access$getJsonKey$p(Lcom/braze/enums/BrazeSdkMetadata;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/w62/x;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v4, Lorg/json/JSONArray;

    .line 217
    .line 218
    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    :cond_b
    const-string v2, "respond_with"

    .line 225
    .line 226
    iget-object v3, p0, Lcom/braze/requests/g;->k:Lcom/braze/models/outgoing/k;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/braze/models/outgoing/k;->forJsonPut()Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :goto_5
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 237
    .line 238
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 239
    .line 240
    new-instance v5, Lcom/yelp/android/b3/v2;

    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    invoke-direct {v5, v4}, Lcom/yelp/android/b3/v2;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/4 v6, 0x4

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v4, 0x0

    .line 249
    move-object v1, p0

    .line 250
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v8
.end method

.method public final c()Lcom/braze/requests/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/requests/g;->r:Lcom/braze/requests/n;

    .line 2
    .line 3
    return-object v0
.end method
