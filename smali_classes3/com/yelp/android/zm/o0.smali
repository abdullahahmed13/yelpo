.class public final Lcom/yelp/android/zm/o0;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zm/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zm/o0;->a:Lcom/yelp/android/zm/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zm/o0;->a:Lcom/yelp/android/zm/n0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zm/n0;->g:Lcom/google/android/gms/internal/ads/zzkh;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :try_start_0
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzkh;->onAdFailedToLoad(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string p2, "#007 Could not call remote method."

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzane;->zzd(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zm/o0;->a:Lcom/yelp/android/zm/n0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/zm/n0;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbcw:Lcom/google/android/gms/internal/ads/zzna;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v2, "#007 Could not call remote method."

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p2, p1, Lcom/yelp/android/zm/n0;->g:Lcom/google/android/gms/internal/ads/zzkh;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    :try_start_0
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzkh;->onAdFailedToLoad(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p2

    .line 46
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/zzane;->zzd(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yelp/android/zm/n0;->i1(I)V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbcx:Lcom/google/android/gms/internal/ads/zzna;

    .line 54
    .line 55
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object p2, p1, Lcom/yelp/android/zm/n0;->g:Lcom/google/android/gms/internal/ads/zzkh;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    :try_start_1
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzkh;->onAdFailedToLoad(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception p2

    .line 80
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/zzane;->zzd(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Lcom/yelp/android/zm/n0;->i1(I)V

    .line 84
    .line 85
    .line 86
    return v3

    .line 87
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbcy:Lcom/google/android/gms/internal/ads/zzna;

    .line 88
    .line 89
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v0, p1, Lcom/yelp/android/zm/n0;->g:Lcom/google/android/gms/internal/ads/zzkh;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :try_start_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzkh;->onAdLoaded()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_2
    move-exception v0

    .line 114
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzd(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string v0, "height"

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lcom/yelp/android/zm/n0;->d:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 147
    .line 148
    .line 149
    move-result v1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 150
    :catch_3
    :goto_3
    invoke-virtual {p1, v1}, Lcom/yelp/android/zm/n0;->i1(I)V

    .line 151
    .line 152
    .line 153
    return v3

    .line 154
    :cond_7
    const-string v0, "gmsg://"

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    return v3

    .line 163
    :cond_8
    iget-object v0, p1, Lcom/yelp/android/zm/n0;->g:Lcom/google/android/gms/internal/ads/zzkh;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    :try_start_4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzkh;->onAdLeftApplication()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catch_4
    move-exception v0

    .line 172
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzd(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    :goto_4
    iget-object v0, p1, Lcom/yelp/android/zm/n0;->h:Lcom/google/android/gms/internal/ads/zzci;

    .line 176
    .line 177
    if-nez v0, :cond_a

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_a
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :try_start_5
    iget-object v0, p1, Lcom/yelp/android/zm/n0;->h:Lcom/google/android/gms/internal/ads/zzci;

    .line 185
    .line 186
    iget-object v1, p1, Lcom/yelp/android/zm/n0;->d:Landroid/content/Context;

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-virtual {v0, p2, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzci;->zza(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object p2
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzcj; {:try_start_5 .. :try_end_5} :catch_5

    .line 193
    goto :goto_5

    .line 194
    :catch_5
    move-exception v0

    .line 195
    const-string v1, "Unable to process ad data"

    .line 196
    .line 197
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v0, Landroid/content/Intent;

    .line 208
    .line 209
    const-string v1, "android.intent.action.VIEW"

    .line 210
    .line 211
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Lcom/yelp/android/zm/n0;->d:Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 224
    .line 225
    .line 226
    return v3
.end method
