.class public final Lcom/yelp/android/yu/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/nu/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;)V
    .locals 11

    .line 1
    const-string v0, "OT_BANNER"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/lu/b;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lcom/yelp/android/su/d;

    .line 19
    .line 20
    const-string v4, "OTT_DEFAULT_USER"

    .line 21
    .line 22
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 32
    .line 33
    invoke-static {v4, v3, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string v3, "OT_ACTIVE_PROFILE_ID"

    .line 41
    .line 42
    const-string v5, ""

    .line 43
    .line 44
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v5, Lcom/yelp/android/su/g;

    .line 49
    .line 50
    invoke-direct {v5, p0, v1, v3}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v5, 0x0

    .line 56
    move v3, v2

    .line 57
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v7, "ui type "

    .line 60
    .line 61
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    move-object v7, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v7, v1

    .line 69
    :goto_1
    const-string v8, "OT_UI_MODE_TYPE"

    .line 70
    .line 71
    const/16 v9, 0x66

    .line 72
    .line 73
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v7, 0x4

    .line 85
    const-string v10, "OneTrust"

    .line 86
    .line 87
    invoke-static {v7, v10, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    move-object v1, v5

    .line 93
    :cond_3
    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/16 v3, 0x65

    .line 98
    .line 99
    const-string v5, "FRAGMENT_TAG"

    .line 100
    .line 101
    if-ne v1, v3, :cond_4

    .line 102
    .line 103
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v3, "OT_TV_CONTAINER"

    .line 114
    .line 115
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 122
    .line 123
    iput v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->g:I

    .line 124
    .line 125
    iput-object p2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 126
    .line 127
    invoke-static {p0, v0, v3}, Lcom/yelp/android/gv/b;->e(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/b$a;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v1, "eventListenerSetter"

    .line 137
    .line 138
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 142
    .line 143
    invoke-direct {v1, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 155
    .line 156
    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->l:[Lcom/yelp/android/q72/k;

    .line 163
    .line 164
    aget-object v1, v1, v4

    .line 165
    .line 166
    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->c:Lcom/yelp/android/yu/b;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v5, "property"

    .line 172
    .line 173
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, v3, Lcom/yelp/android/yu/b;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object p2, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 179
    .line 180
    invoke-static {p0, v2, v0}, Lcom/yelp/android/gv/b;->e(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    const-string p2, "Showing Banner"

    .line 184
    .line 185
    invoke-static {v7, v10, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->logReason()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {v7, v10, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    new-instance p2, Lcom/yelp/android/nu/b;

    .line 196
    .line 197
    invoke-direct {p2, v4}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 198
    .line 199
    .line 200
    iput-object p3, p2, Lcom/yelp/android/nu/b;->f:Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;

    .line 201
    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const-string p1, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 209
    .line 210
    invoke-static {v10, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-static {p0}, Lcom/yelp/android/lu/b;->b(Landroid/content/Context;)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-ge p1, v4, :cond_6

    .line 218
    .line 219
    invoke-static {p0, v4}, Lcom/yelp/android/lu/b;->d(Landroid/content/Context;I)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_4
    return-void
.end method
