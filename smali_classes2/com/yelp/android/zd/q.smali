.class public final synthetic Lcom/yelp/android/zd/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lco/datadome/sdk/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/datadome/sdk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zd/q;->a:Lco/datadome/sdk/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zd/q;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zd/q;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zd/q;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zd/q;->a:Lco/datadome/sdk/c;

    .line 2
    .line 3
    iget-object v1, v0, Lco/datadome/sdk/c;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lco/datadome/sdk/c;->h:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lco/datadome/sdk/c;->k()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lco/datadome/sdk/DataDomeUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v5, Lco/datadome/sdk/ChallengeActivity;

    .line 41
    .line 42
    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/high16 v5, 0x10800000

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v5, "cookie"

    .line 51
    .line 52
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string v3, "captcha_url"

    .line 56
    .line 57
    iget-object v5, p0, Lcom/yelp/android/zd/q;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lco/datadome/sdk/c;->g:Lco/datadome/sdk/DataDomeSDK$BackBehaviour;

    .line 63
    .line 64
    const-string v5, "backBehaviour"

    .line 65
    .line 66
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lco/datadome/sdk/c;->b:Ljava/lang/Boolean;

    .line 70
    .line 71
    const-string v5, "is_response_type_hard_block"

    .line 72
    .line 73
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lco/datadome/sdk/c;->c:Ljava/lang/Boolean;

    .line 77
    .line 78
    const-string v5, "is_response_type_HTML"

    .line 79
    .line 80
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string v3, "request_url"

    .line 84
    .line 85
    iget-object v5, p0, Lcom/yelp/android/zd/q;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lco/datadome/sdk/c;->c:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string v5, "blockedResponseCookie"

    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v3, v0, Lco/datadome/sdk/c;->a:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    const-string v3, "responsePageVisibility"

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-virtual {v4, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    :cond_2
    sget-object v3, Lco/datadome/sdk/internal/SDKTestingMode;->INSTANCE:Lco/datadome/sdk/internal/SDKTestingMode;

    .line 124
    .line 125
    invoke-virtual {v3}, Lco/datadome/sdk/internal/SDKTestingMode;->isEnabled()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    iget-object v3, p0, Lcom/yelp/android/zd/q;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_3

    .line 138
    .line 139
    const-string v6, "user_agent"

    .line 140
    .line 141
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-boolean v3, v0, Lco/datadome/sdk/c;->p:Z

    .line 145
    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-lez v3, :cond_4

    .line 155
    .line 156
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    iget-boolean v1, v0, Lco/datadome/sdk/c;->p:Z

    .line 160
    .line 161
    const-string v3, "isSfcc"

    .line 162
    .line 163
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v1, v0, Lco/datadome/sdk/c;->q:Ljava/lang/String;

    .line 167
    .line 168
    const-string v3, "responsePageLanguage"

    .line 169
    .line 170
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    new-instance v1, Landroid/content/IntentFilter;

    .line 174
    .line 175
    const-string v3, "co.datadome.sdk.CAPTCHA_RESULT"

    .line 176
    .line 177
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lco/datadome/sdk/c;->v:Lco/datadome/sdk/c$b;

    .line 181
    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    invoke-static {v2}, Lcom/yelp/android/d9/a;->a(Landroid/content/Context;)Lcom/yelp/android/d9/a;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v5, v0, Lco/datadome/sdk/c;->v:Lco/datadome/sdk/c$b;

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Lcom/yelp/android/d9/a;->d(Landroid/content/BroadcastReceiver;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    new-instance v3, Lco/datadome/sdk/c$b;

    .line 194
    .line 195
    iget-object v5, v0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 196
    .line 197
    invoke-direct {v3, v0, v5}, Lco/datadome/sdk/c$b;-><init>(Lco/datadome/sdk/c;Lco/datadome/sdk/DataDomeSDKListener;)V

    .line 198
    .line 199
    .line 200
    iput-object v3, v0, Lco/datadome/sdk/c;->v:Lco/datadome/sdk/c$b;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/yelp/android/d9/a;->a(Landroid/content/Context;)Lcom/yelp/android/d9/a;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v0, v0, Lco/datadome/sdk/c;->v:Lco/datadome/sdk/c$b;

    .line 207
    .line 208
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/d9/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_6
    :goto_0
    const-string v1, "DataDome"

    .line 216
    .line 217
    const-string v2, "Failed to display a DataDome challenge page due to an unexpected null application context. A non-null application instance must be provided when the SDK is initialized."

    .line 218
    .line 219
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    sget-object v1, Lco/datadome/sdk/DataDomeSDK$Events;->NULL_CONTEXT:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 227
    .line 228
    const-string v2, "sdk"

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;->getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lco/datadome/sdk/c;->l:Lco/datadome/sdk/DataDomeSDKListener;

    .line 238
    .line 239
    const/16 v1, 0x1f8

    .line 240
    .line 241
    const-string v2, "Empty application context."

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Lco/datadome/sdk/DataDomeSDKListener;->onError(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    return-void
.end method
