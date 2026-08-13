.class public final Lcom/yelp/android/ag/z4;
.super Ljava/lang/Object;
.source "PayPalClient.java"


# instance fields
.field public final a:Lcom/yelp/android/ag/m0;

.field public final b:Lcom/yelp/android/ag/g5;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/g5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/ag/z4;->a:Lcom/yelp/android/ag/m0;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/ag/z4;->b:Lcom/yelp/android/ag/g5;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/yelp/android/ag/z4;Landroidx/fragment/app/FragmentActivity;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/braintreepayments/api/BrowserSwitchException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/yelp/android/ag/z4;->a:Lcom/yelp/android/ag/m0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "https://braintreepayments.com"

    .line 7
    .line 8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/ag/m0;->k:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/ag/y0;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v2, Lcom/yelp/android/ag/y0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, v2, Lcom/yelp/android/ag/y0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v0, 0x3517

    .line 24
    .line 25
    iput v0, v2, Lcom/yelp/android/ag/y0;->a:I

    .line 26
    .line 27
    iget-object p0, p0, Lcom/yelp/android/ag/m0;->h:Lcom/yelp/android/ag/w0;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/ag/w0;->a(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/y0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static b(Lcom/yelp/android/ag/z4;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/k5;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/braintreepayments/api/BrowserSwitchException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/yelp/android/ag/z4;->a:Lcom/yelp/android/ag/m0;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "approval-url"

    .line 9
    .line 10
    iget-object v2, p2, Lcom/yelp/android/ag/k5;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "success-url"

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yelp/android/ag/k5;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Lcom/yelp/android/ag/k5;->c:Lcom/yelp/android/ag/j5;

    .line 23
    .line 24
    instance-of v2, v1, Lcom/yelp/android/ag/l5;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v2, "billing-agreement"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v2, "single-payment"

    .line 32
    .line 33
    :goto_0
    const-string v3, "payment-type"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v2, "client-metadata-id"

    .line 39
    .line 40
    iget-object v3, p2, Lcom/yelp/android/ag/k5;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v2, "merchant-account-id"

    .line 46
    .line 47
    iget-object v3, v1, Lcom/yelp/android/ag/j5;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v2, "source"

    .line 53
    .line 54
    const-string v3, "paypal-browser"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    instance-of v2, v1, Lcom/yelp/android/ag/v4;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    check-cast v1, Lcom/yelp/android/ag/v4;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/ag/v4;->l:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    :goto_1
    const-string v2, "intent"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/yelp/android/ag/y0;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x3517

    .line 80
    .line 81
    iput v2, v1, Lcom/yelp/android/ag/y0;->a:I

    .line 82
    .line 83
    iget-object p2, p2, Lcom/yelp/android/ag/k5;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, v1, Lcom/yelp/android/ag/y0;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/yelp/android/ag/m0;->k:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p2, v1, Lcom/yelp/android/ag/y0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v0, v1, Lcom/yelp/android/ag/y0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-object p0, p0, Lcom/yelp/android/ag/m0;->h:Lcom/yelp/android/ag/w0;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ag/w0;->a(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/y0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v0, v1, Lcom/yelp/android/ag/y0;->c:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v4, v0

    .line 111
    check-cast v4, Landroid/net/Uri;

    .line 112
    .line 113
    iget v3, v1, Lcom/yelp/android/ag/y0;->a:I

    .line 114
    .line 115
    iget-object v0, v1, Lcom/yelp/android/ag/y0;->d:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v6, v0

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v1, Lcom/yelp/android/ag/y0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v5, v0

    .line 123
    check-cast v5, Lorg/json/JSONObject;

    .line 124
    .line 125
    new-instance v2, Lcom/yelp/android/ag/a1;

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/ag/a1;-><init>(ILandroid/net/Uri;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/ag/w0;->b:Lcom/yelp/android/ag/z0;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v2, p2}, Lcom/yelp/android/ag/z0;->b(Lcom/yelp/android/ag/a1;Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/ag/w0;->a:Lcom/yelp/android/ag/x0;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-instance v0, Landroid/content/Intent;

    .line 155
    .line 156
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v1, "android.intent.action.VIEW"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v2, "android.intent.category.BROWSABLE"

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v2, "https://"

    .line 172
    .line 173
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-virtual {p2, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_3

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 206
    .line 207
    new-instance v6, Landroid/content/Intent;

    .line 208
    .line 209
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v7, "android.support.customtabs.action.CustomTabsService"

    .line 213
    .line 214
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 218
    .line 219
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v6, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_2

    .line 229
    .line 230
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-nez p2, :cond_4

    .line 239
    .line 240
    iget-object p0, p0, Lcom/yelp/android/ag/w0;->c:Lcom/yelp/android/ag/n1;

    .line 241
    .line 242
    iget-object p0, p0, Lcom/yelp/android/ag/n1;->a:Lcom/yelp/android/x/d$d;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/yelp/android/x/d$d;->a()Lcom/yelp/android/x/d;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0, p1, v4}, Lcom/yelp/android/x/d;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_4
    new-instance p0, Landroid/content/Intent;

    .line 253
    .line 254
    invoke-direct {p0, v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 255
    .line 256
    .line 257
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :catch_0
    new-instance p0, Lcom/braintreepayments/api/BrowserSwitchException;

    .line 262
    .line 263
    const-string p1, "Unable to start browser switch without a web browser."

    .line 264
    .line 265
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_5
    new-instance p0, Lcom/braintreepayments/api/BrowserSwitchException;

    .line 270
    .line 271
    const-string p1, "Unable to start browser switch while host Activity is finishing."

    .line 272
    .line 273
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    :goto_3
    return-void
.end method

.method public static c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/braintreepayments/api/UserCanceledException;,
            Lcom/braintreepayments/api/PayPalBrowserSwitchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string p2, "environment"

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    new-instance p2, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p3, "client"

    .line 56
    .line 57
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p3, "webURL"

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string p0, "response"

    .line 75
    .line 76
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string p0, "response_type"

    .line 80
    .line 81
    const-string p1, "web"

    .line 82
    .line 83
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_0
    new-instance p0, Lcom/braintreepayments/api/PayPalBrowserSwitchException;

    .line 88
    .line 89
    const-string p1, "The response contained inconsistent data."

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    new-instance p0, Lcom/braintreepayments/api/UserCanceledException;

    .line 96
    .line 97
    const-string p1, "User canceled PayPal."

    .line 98
    .line 99
    invoke-direct {p0, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method
