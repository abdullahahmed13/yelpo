.class public final Lcom/yelp/android/gb2/b;
.super Lcom/yelp/android/hb2/e;
.source "SourceFile"


# instance fields
.field public final a:Llib/android/paypal/com/magnessdk/c$h$d;

.field public b:Ljava/util/HashMap;

.field public final c:Landroid/os/Handler;

.field public final d:Lcom/yelp/android/hb2/b;

.field public final e:Lcom/yelp/android/db2/b;

.field public final f:Lorg/json/JSONObject;

.field public final g:Z


# direct methods
.method public constructor <init>(Llib/android/paypal/com/magnessdk/c$h$d;Lorg/json/JSONObject;ZLcom/yelp/android/db2/b;Lcom/yelp/android/hb2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gb2/b;->a:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gb2/b;->f:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/gb2/b;->g:Z

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/gb2/b;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/gb2/b;->c:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/yelp/android/gb2/b;->e:Lcom/yelp/android/db2/b;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/hb2/b;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/gb2/b;->d:Lcom/yelp/android/hb2/b;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/gb2/b;->f:Lorg/json/JSONObject;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v2, Lcom/yelp/android/gb2/b$a;->a:[I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/gb2/b;->a:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    aget v2, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    if-nez v1, :cond_2

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v4, Llib/android/paypal/com/magnessdk/c$d;->d:Llib/android/paypal/com/magnessdk/c$d;

    .line 39
    .line 40
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "appGuid"

    .line 49
    .line 50
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    sget-object v5, Llib/android/paypal/com/magnessdk/c$d;->h:Llib/android/paypal/com/magnessdk/c$d;

    .line 56
    .line 57
    invoke-virtual {v5}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v6, Llib/android/paypal/com/magnessdk/c$d;->x:Llib/android/paypal/com/magnessdk/c$d;

    .line 66
    .line 67
    invoke-virtual {v6}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 76
    .line 77
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v6, "Dyson/%S (%S %S)"

    .line 82
    .line 83
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "libraryVersion"

    .line 88
    .line 89
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v4, "additionalData"

    .line 97
    .line 98
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x0

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/util/Map$Entry;

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    move v3, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const-string v5, "&"

    .line 132
    .line 133
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/String;

    .line 141
    .line 142
    const-string v6, "UTF-8"

    .line 143
    .line 144
    invoke-static {v5, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v5, "="

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v4, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v3, "Encoded Device info payload : "

    .line 173
    .line 174
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-class v3, Lcom/yelp/android/gb2/b;

    .line 189
    .line 190
    invoke-static {v2, v5, v3}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :goto_2
    if-nez v1, :cond_5

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_5
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gb2/b;->e:Lcom/yelp/android/db2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/gb2/b;->c:Landroid/os/Handler;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lcom/yelp/android/gb2/b$a;->a:[I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/gb2/b;->a:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aget v1, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v1, v3, :cond_5

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v1, v3, :cond_5

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$h$d;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/db2/b;->e:Llib/android/paypal/com/magnessdk/Environment;

    .line 38
    .line 39
    sget-object v1, Llib/android/paypal/com/magnessdk/Environment;->LIVE:Llib/android/paypal/com/magnessdk/Environment;

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/yelp/android/gb2/b;->g:Z

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$d;->b:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 48
    .line 49
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$d;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_2
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$d;->e:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 55
    .line 56
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$d;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_3
    if-eqz v2, :cond_4

    .line 62
    .line 63
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$d;->i:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 64
    .line 65
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$d;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_4
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$d;->j:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 71
    .line 72
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$d;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_5
    iget-object v0, v0, Lcom/yelp/android/db2/b;->e:Llib/android/paypal/com/magnessdk/Environment;

    .line 78
    .line 79
    sget-object v1, Llib/android/paypal/com/magnessdk/Environment;->LIVE:Llib/android/paypal/com/magnessdk/Environment;

    .line 80
    .line 81
    if-ne v0, v1, :cond_6

    .line 82
    .line 83
    invoke-static {}, Llib/android/paypal/com/magnessdk/a;->b()Llib/android/paypal/com/magnessdk/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Llib/android/paypal/com/magnessdk/a;->a:Llib/android/paypal/com/magnessdk/c;

    .line 88
    .line 89
    iget-object v0, v0, Llib/android/paypal/com/magnessdk/c;->a:Lorg/json/JSONObject;

    .line 90
    .line 91
    sget-object v1, Llib/android/paypal/com/magnessdk/c$j;->c:Llib/android/paypal/com/magnessdk/c$j;

    .line 92
    .line 93
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$j;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Llib/android/paypal/com/magnessdk/c$h$d;->c:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 98
    .line 99
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$h$d;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_6
    sget-object v0, Llib/android/paypal/com/magnessdk/c$h$d;->h:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 109
    .line 110
    invoke-virtual {v0}, Llib/android/paypal/com/magnessdk/c$h$d;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_7
    :goto_0
    const/4 v0, 0x0

    .line 116
    return-object v0
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gb2/b;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    const-class v1, Lcom/yelp/android/gb2/b;

    .line 8
    .line 9
    const-string v2, "UTF-8"

    .line 10
    .line 11
    const-string v3, "MagnesPostRequest returned PayPal-Debug-Id: "

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/gb2/b;->e:Lcom/yelp/android/db2/b;

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    :try_start_0
    iget-object v4, v4, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v5, Lcom/yelp/android/gb2/b$a;->a:[I

    .line 21
    .line 22
    iget-object v6, p0, Lcom/yelp/android/gb2/b;->a:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    aget v5, v5, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const-string v7, "Content-Type"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v5, v6, :cond_3

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-eq v5, v6, :cond_3

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :try_start_1
    new-instance v8, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "application/json"

    .line 48
    .line 49
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v4}, Llib/android/paypal/com/magnessdk/d;->f(Ljava/util/HashMap;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    if-eqz v8, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const-string v5, "NV"

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    new-instance v8, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v6, "X-PAYPAL-RESPONSE-DATA-FORMAT"

    .line 69
    .line 70
    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v6, "X-PAYPAL-REQUEST-DATA-FORMAT"

    .line 74
    .line 75
    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v5, "X-PAYPAL-SERVICE-VERSION"

    .line 79
    .line 80
    const-string v6, "1.0.0"

    .line 81
    .line 82
    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v5, "application/x-www-form-urlencoded"

    .line 86
    .line 87
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v4}, Llib/android/paypal/com/magnessdk/d;->f(Ljava/util/HashMap;Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-eqz v8, :cond_5

    .line 94
    .line 95
    :goto_2
    iput-object v8, p0, Lcom/yelp/android/gb2/b;->b:Ljava/util/HashMap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catch_0
    move-exception v4

    .line 99
    const-class v5, Llib/android/paypal/com/magnessdk/d;

    .line 100
    .line 101
    invoke-static {v4, v5}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_3
    :try_start_2
    iget-object v4, p0, Lcom/yelp/android/gb2/b;->d:Lcom/yelp/android/hb2/b;

    .line 105
    .line 106
    sget-object v5, Llib/android/paypal/com/magnessdk/c$h$b;->b:Llib/android/paypal/com/magnessdk/c$h$b;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Lcom/yelp/android/hb2/b;->a(Llib/android/paypal/com/magnessdk/c$h$b;)Lcom/yelp/android/hb2/a;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {p0}, Lcom/yelp/android/gb2/b;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p0}, Lcom/yelp/android/gb2/b;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_6
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v4, v7}, Lcom/yelp/android/hb2/a;->e(Landroid/net/Uri;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, p0, Lcom/yelp/android/gb2/b;->b:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-interface {v4, v7}, Lcom/yelp/android/hb2/a;->d(Ljava/util/HashMap;)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Llib/android/paypal/com/magnessdk/c$h$c;->e:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 142
    .line 143
    invoke-virtual {v7}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v0, v7, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v4, v6}, Lcom/yelp/android/hb2/a;->a([B)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    new-instance v7, Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v4}, Lcom/yelp/android/hb2/a;->b()[B

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-direct {v7, v8, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "MagnesPostRequest"

    .line 172
    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Lcom/yelp/android/hb2/a;->c()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v3, "MagnesPostRequest for "

    .line 195
    .line 196
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, " returned status code "

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v3, ", and responseString: "

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-static {v2, v3, v1}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Llib/android/paypal/com/magnessdk/c$h$c;->i:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 227
    .line 228
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-ne v6, v2, :cond_7

    .line 233
    .line 234
    sget-object v2, Llib/android/paypal/com/magnessdk/c$h$c;->g:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 235
    .line 236
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v0, v2, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_4

    .line 245
    :catch_1
    move-exception v2

    .line 246
    goto :goto_5

    .line 247
    :cond_7
    sget-object v2, Llib/android/paypal/com/magnessdk/c$h$c;->f:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 248
    .line 249
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v0, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_4
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :goto_5
    invoke-static {v2, v1}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    sget-object v1, Llib/android/paypal/com/magnessdk/c$h$c;->f:Llib/android/paypal/com/magnessdk/c$h$c;

    .line 271
    .line 272
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$h$c;->a()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_6
    return-void
.end method
