.class public final Lcom/yelp/android/be/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/be/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/be/c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/UiModeManager;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/be/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v0, "uimode"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type android.app.UiModeManager"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/app/UiModeManager;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/be/c;->b:Landroid/app/UiModeManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "android_id"

    .line 31
    .line 32
    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "getString(...)"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/be/c;->c:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "device_name"

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "bluetooth_name"

    .line 20
    .line 21
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :cond_1
    :goto_0
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    const-string v3, "d_name"

    .line 32
    .line 33
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    const-string v4, "mnf"

    .line 41
    .line 42
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    const-string v5, "mdl"

    .line 50
    .line 51
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/be/c;->b:Landroid/app/UiModeManager;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v5, 0x3

    .line 61
    if-eq v1, v5, :cond_7

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    if-eq v1, v6, :cond_6

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    if-eq v1, v7, :cond_5

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    if-eq v1, v7, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget v7, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 81
    .line 82
    and-int/lit8 v7, v7, 0xf

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    if-eq v7, v8, :cond_3

    .line 86
    .line 87
    const/4 v8, 0x2

    .line 88
    if-eq v7, v8, :cond_3

    .line 89
    .line 90
    if-eq v7, v5, :cond_2

    .line 91
    .line 92
    if-eq v7, v6, :cond_2

    .line 93
    .line 94
    const-string v5, "n:"

    .line 95
    .line 96
    invoke-static {v1, v5}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string v1, "tablet"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const-string v1, "phone"

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const-string v1, "headset"

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const-string v1, "watch"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const-string v1, "tv"

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    const-string v1, "car"

    .line 117
    .line 118
    :goto_1
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 119
    .line 120
    const-string v6, "d_uii"

    .line 121
    .line 122
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 128
    .line 129
    const-string v7, "dev"

    .line 130
    .line 131
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 137
    .line 138
    const-string v8, "d_board"

    .line 139
    .line 140
    invoke-direct {v7, v8, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 146
    .line 147
    const-string v9, "fgp"

    .line 148
    .line 149
    invoke-direct {v8, v9, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 155
    .line 156
    const-string v10, "hrd"

    .line 157
    .line 158
    invoke-direct {v9, v10, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 164
    .line 165
    const-string v11, "prd"

    .line 166
    .line 167
    invoke-direct {v10, v11, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lcom/yelp/android/be/c$a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 175
    .line 176
    const-string v1, "camera"

    .line 177
    .line 178
    invoke-direct {v11, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 182
    .line 183
    const-string v0, "d_ifv"

    .line 184
    .line 185
    iget-object v1, p0, Lcom/yelp/android/be/c;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v12, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    filled-new-array/range {v2 .. v12}, [Lcom/yelp/android/v62/k;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    return-object v1
.end method
