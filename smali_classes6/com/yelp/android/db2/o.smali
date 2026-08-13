.class public final Lcom/yelp/android/db2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Llib/android/paypal/com/magnessdk/g;


# direct methods
.method public constructor <init>(Llib/android/paypal/com/magnessdk/g;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/db2/o;->b:Llib/android/paypal/com/magnessdk/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/db2/o;->a:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/db2/o;->b:Llib/android/paypal/com/magnessdk/g;

    .line 2
    .line 3
    iget-object v1, v0, Llib/android/paypal/com/magnessdk/g;->i:Lcom/yelp/android/db2/p;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/db2/o;->a:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Llib/android/paypal/com/magnessdk/c$l;->b:Llib/android/paypal/com/magnessdk/c$l;

    .line 11
    .line 12
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Llib/android/paypal/com/magnessdk/g;->f:Lorg/json/JSONArray;

    .line 23
    .line 24
    iget-object v4, v0, Llib/android/paypal/com/magnessdk/g;->i:Lcom/yelp/android/db2/p;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/yelp/android/db2/p;->b()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Llib/android/paypal/com/magnessdk/g;->j:Lcom/yelp/android/db2/p;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Llib/android/paypal/com/magnessdk/c$l;->c:Llib/android/paypal/com/magnessdk/c$l;

    .line 38
    .line 39
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Llib/android/paypal/com/magnessdk/g;->f:Lorg/json/JSONArray;

    .line 50
    .line 51
    iget-object v4, v0, Llib/android/paypal/com/magnessdk/g;->j:Lcom/yelp/android/db2/p;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/yelp/android/db2/p;->b()Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, v0, Llib/android/paypal/com/magnessdk/g;->k:Lcom/yelp/android/db2/p;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    sget-object v1, Llib/android/paypal/com/magnessdk/c$l;->d:Llib/android/paypal/com/magnessdk/c$l;

    .line 65
    .line 66
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, v0, Llib/android/paypal/com/magnessdk/g;->f:Lorg/json/JSONArray;

    .line 77
    .line 78
    iget-object v2, v0, Llib/android/paypal/com/magnessdk/g;->k:Lcom/yelp/android/db2/p;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/yelp/android/db2/p;->b()Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string v1, "s"

    .line 88
    .line 89
    :try_start_0
    invoke-static {}, Llib/android/paypal/com/magnessdk/a;->b()Llib/android/paypal/com/magnessdk/a;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v4, v2, Llib/android/paypal/com/magnessdk/a;->f:Llib/android/paypal/com/magnessdk/b;

    .line 94
    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    new-instance v4, Llib/android/paypal/com/magnessdk/b;

    .line 98
    .line 99
    iget-object v5, v2, Llib/android/paypal/com/magnessdk/a;->b:Lcom/yelp/android/db2/b;

    .line 100
    .line 101
    iget-object v6, v2, Llib/android/paypal/com/magnessdk/a;->c:Lcom/yelp/android/hb2/g;

    .line 102
    .line 103
    invoke-direct {v4, v5, v6}, Llib/android/paypal/com/magnessdk/b;-><init>(Lcom/yelp/android/db2/b;Landroid/os/Handler;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v2, Llib/android/paypal/com/magnessdk/a;->f:Llib/android/paypal/com/magnessdk/b;

    .line 107
    .line 108
    :cond_3
    iget-object v2, v2, Llib/android/paypal/com/magnessdk/a;->f:Llib/android/paypal/com/magnessdk/b;

    .line 109
    .line 110
    iget-object v2, v2, Llib/android/paypal/com/magnessdk/b;->a:Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    sget-object v4, Llib/android/paypal/com/magnessdk/c$i;->e:Llib/android/paypal/com/magnessdk/c$i;

    .line 119
    .line 120
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/c$i;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-gez v2, :cond_4

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    :cond_4
    move v4, v3

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    iget-object v1, v0, Llib/android/paypal/com/magnessdk/g;->c:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, v0, Llib/android/paypal/com/magnessdk/g;->f:Lorg/json/JSONArray;

    .line 137
    .line 138
    invoke-static {v1, v2}, Lcom/yelp/android/db2/e;->c(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v3, v1

    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget-object v2, v0, Llib/android/paypal/com/magnessdk/g;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v3, v0, Llib/android/paypal/com/magnessdk/g;->f:Lorg/json/JSONArray;

    .line 149
    .line 150
    new-instance v5, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v6, "pairing_id"

    .line 156
    .line 157
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-object v3, v5

    .line 164
    :goto_0
    new-instance v1, Lcom/yelp/android/gb2/b;

    .line 165
    .line 166
    sget-object v2, Llib/android/paypal/com/magnessdk/c$h$d;->e:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 167
    .line 168
    iget-object v5, v0, Llib/android/paypal/com/magnessdk/g;->h:Lcom/yelp/android/db2/b;

    .line 169
    .line 170
    iget-object v6, v0, Llib/android/paypal/com/magnessdk/g;->g:Lcom/yelp/android/hb2/g;

    .line 171
    .line 172
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/gb2/b;-><init>(Llib/android/paypal/com/magnessdk/c$h$d;Lorg/json/JSONObject;ZLcom/yelp/android/db2/b;Lcom/yelp/android/hb2/g;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lcom/yelp/android/gb2/b;->e:Lcom/yelp/android/db2/b;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/yelp/android/hb2/e;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_1
    const-class v1, Llib/android/paypal/com/magnessdk/g;

    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
