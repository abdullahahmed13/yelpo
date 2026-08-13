.class public final Lco/datadome/sdk/c$b;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/datadome/sdk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lco/datadome/sdk/DataDomeSDKListener;

.field public final synthetic b:Lco/datadome/sdk/c;


# direct methods
.method public constructor <init>(Lco/datadome/sdk/c;Lco/datadome/sdk/DataDomeSDKListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/datadome/sdk/c$b;->b:Lco/datadome/sdk/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lco/datadome/sdk/c$b;->a:Lco/datadome/sdk/DataDomeSDKListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 1
    const-string p1, "captcha_result"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string v2, "sdk"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, p0, Lco/datadome/sdk/c$b;->a:Lco/datadome/sdk/DataDomeSDKListener;

    .line 12
    .line 13
    iget-object v5, p0, Lco/datadome/sdk/c$b;->b:Lco/datadome/sdk/c;

    .line 14
    .line 15
    const/4 v6, -0x1

    .line 16
    if-ne v1, v6, :cond_2

    .line 17
    .line 18
    iput-boolean v0, v5, Lco/datadome/sdk/c;->n:Z

    .line 19
    .line 20
    const-string v7, "cookie"

    .line 21
    .line 22
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string v8, "captcha_url"

    .line 27
    .line 28
    invoke-virtual {p2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v9, "Did resolve challenge with cookie "

    .line 35
    .line 36
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string v9, "DataDome"

    .line 47
    .line 48
    invoke-static {v9, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget-object v8, v5, Lco/datadome/sdk/c;->s:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v7}, Lco/datadome/sdk/c;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4}, Lco/datadome/sdk/DataDomeSDKListener;->onCaptchaDismissed()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lco/datadome/sdk/DataDomeSDKListener;->onCaptchaSuccess()V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v4, Lco/datadome/sdk/DataDomeSDK$Events;->CAPTCHA_SUCCESS:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lco/datadome/sdk/DataDomeSDK$Events;->getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v5, v2}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "Challenge succeed with url "

    .line 79
    .line 80
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, v5, Lco/datadome/sdk/c;->a:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    invoke-static {}, Lco/datadome/sdk/c;->resetHandlingResponseInProgress()V

    .line 102
    .line 103
    .line 104
    new-instance p2, Landroid/content/Intent;

    .line 105
    .line 106
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "co.datadome.sdk.CAPTCHA_RESULT"

    .line 110
    .line 111
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object p1, v5, Lco/datadome/sdk/c;->h:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/app/Application;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lcom/yelp/android/d9/a;->a(Landroid/content/Context;)Lcom/yelp/android/d9/a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p2}, Lcom/yelp/android/d9/a;->c(Landroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    iput-object p1, v5, Lco/datadome/sdk/c;->a:Ljava/lang/Boolean;

    .line 139
    .line 140
    iput-boolean v3, v5, Lco/datadome/sdk/c;->o:Z

    .line 141
    .line 142
    iget-object p1, v5, Lco/datadome/sdk/c;->m:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    invoke-virtual {p1, p2}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onComplete(Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    if-ne v1, v3, :cond_4

    .line 152
    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    invoke-virtual {v4}, Lco/datadome/sdk/DataDomeSDKListener;->onCaptchaLoaded()V

    .line 156
    .line 157
    .line 158
    :cond_3
    iput-boolean v3, v5, Lco/datadome/sdk/c;->n:Z

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    if-eqz v4, :cond_5

    .line 162
    .line 163
    iget-boolean p1, v5, Lco/datadome/sdk/c;->o:Z

    .line 164
    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v4}, Lco/datadome/sdk/DataDomeSDKListener;->onCaptchaDismissed()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lco/datadome/sdk/DataDomeSDKListener;->onCaptchaCancelled()V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object p1, v5, Lco/datadome/sdk/c;->m:Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;

    .line 174
    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    iget-boolean p2, v5, Lco/datadome/sdk/c;->o:Z

    .line 178
    .line 179
    if-nez p2, :cond_6

    .line 180
    .line 181
    invoke-virtual {p1}, Lco/datadome/sdk/DataDomeSDKManualIntegrationListener;->onDismiss()V

    .line 182
    .line 183
    .line 184
    :cond_6
    iput-boolean v0, v5, Lco/datadome/sdk/c;->n:Z

    .line 185
    .line 186
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    iput-object p1, v5, Lco/datadome/sdk/c;->a:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {}, Lco/datadome/sdk/c;->resetHandlingResponseInProgress()V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lco/datadome/sdk/DataDomeSDK$Events;->CAPTCHA_FAILURE:Lco/datadome/sdk/DataDomeSDK$Events;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lco/datadome/sdk/DataDomeSDK$Events;->getEvent(Ljava/lang/String;)Lco/datadome/sdk/DataDomeEvent;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v5, p1}, Lco/datadome/sdk/c;->logEvent(Lco/datadome/sdk/DataDomeEvent;)V

    .line 200
    .line 201
    .line 202
    const-string p1, "onReceive ->  challenge dismissed"

    .line 203
    .line 204
    invoke-static {p1}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_0
    if-eq v1, v6, :cond_9

    .line 208
    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_8
    return-void

    .line 213
    :cond_9
    :goto_1
    iget-boolean p1, v5, Lco/datadome/sdk/c;->o:Z

    .line 214
    .line 215
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, v5, Lco/datadome/sdk/c;->d:Ljava/lang/Boolean;

    .line 220
    .line 221
    sget-object p1, Lco/datadome/sdk/c;->x:Landroid/os/ConditionVariable;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 224
    .line 225
    .line 226
    return-void
.end method
