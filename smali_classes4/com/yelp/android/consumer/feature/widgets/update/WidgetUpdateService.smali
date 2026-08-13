.class public final Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;
.super Landroidx/core/app/JobIntentService;
.source "WidgetUpdateService.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;",
        "Landroidx/core/app/JobIntentService;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "growth-levers_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/core/app/JobIntentService;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$a;-><init>(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->e:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$b;-><init>(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->f:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$c;-><init>(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->g:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$d;-><init>(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->h:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$e;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$e;-><init>(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->i:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$f;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService$f;-><init>(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->j:Ljava/lang/Object;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic d(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;Ljava/lang/Integer;I)Landroid/content/Intent;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->c(Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;Ljava/lang/Integer;Ljava/io/File;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "intent"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v3, v4}, Lcom/yelp/android/wl0/c;->e(Lcom/yelp/android/appdata/ApplicationSettings;J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/yelp/android/wl0/c;->b(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v7, v0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->g:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lcom/yelp/android/d32/a;

    .line 50
    .line 51
    iget-object v9, v0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->f:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Lcom/yelp/android/n40/d;

    .line 58
    .line 59
    iget-object v11, v0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->i:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Lcom/yelp/android/bq1/g;

    .line 66
    .line 67
    const-string v12, "applicationSettings"

    .line 68
    .line 69
    invoke-static {v1, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v13, "bunsen"

    .line 73
    .line 74
    invoke-static {v8, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v14, "bltManager"

    .line 78
    .line 79
    invoke-static {v10, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v14, "locationService"

    .line 83
    .line 84
    invoke-static {v11, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v14, Lcom/yelp/android/j72/e0;

    .line 88
    .line 89
    invoke-direct {v14}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v15, Lcom/yelp/android/j72/e0;

    .line 93
    .line 94
    invoke-direct {v15}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Lcom/yelp/android/n40/d;->g()Lcom/yelp/android/blt/BltPermissionLevel;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    sget-object v5, Lcom/yelp/android/blt/BltPermissionLevel;->ALWAYS:Lcom/yelp/android/blt/BltPermissionLevel;

    .line 102
    .line 103
    if-ne v10, v5, :cond_0

    .line 104
    .line 105
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 106
    .line 107
    sget-object v10, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-virtual {v11, v5, v10, v6}, Lcom/yelp/android/bq1/g;->c(Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Z)Lcom/yelp/android/y42/r;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lcom/yelp/android/t5/p;

    .line 115
    .line 116
    invoke-direct {v6, v14, v15, v1}, Lcom/yelp/android/t5/p;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Lcom/yelp/android/ui1/y;

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    invoke-direct {v10, v11, v1, v8}, Lcom/yelp/android/ui1/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Lcom/yelp/android/g52/f;

    .line 126
    .line 127
    invoke-direct {v8}, Lcom/yelp/android/g52/f;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v8}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v6, v10}, Lcom/yelp/android/g52/f;->a(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 134
    .line 135
    .line 136
    :cond_0
    iget-object v5, v14, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz v5, :cond_1

    .line 139
    .line 140
    iget-object v5, v15, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 141
    .line 142
    if-nez v5, :cond_2

    .line 143
    .line 144
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->O()Landroid/location/Location;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_2

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, v14, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iput-object v5, v15, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v6, v14, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Ljava/lang/Double;

    .line 173
    .line 174
    sget-object v8, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetLocationType;->CACHED:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetLocationType;

    .line 175
    .line 176
    invoke-static {v6, v5, v8, v1}, Lcom/yelp/android/wl0/c;->a(Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetLocationType;Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    iget-object v5, v14, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 180
    .line 181
    if-eqz v5, :cond_3

    .line 182
    .line 183
    iget-object v5, v15, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 184
    .line 185
    if-nez v5, :cond_6

    .line 186
    .line 187
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v6, "location_fallback_latitude"

    .line 192
    .line 193
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const-wide/16 v10, 0x0

    .line 198
    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v5, v6, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    goto :goto_0

    .line 218
    :cond_4
    const/4 v5, 0x0

    .line 219
    :goto_0
    iput-object v5, v14, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string v6, "location_fallback_longitude"

    .line 226
    .line 227
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_5

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v5, v6, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    goto :goto_1

    .line 250
    :cond_5
    const/4 v5, 0x0

    .line 251
    :goto_1
    iput-object v5, v15, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v6, v14, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v6, Ljava/lang/Double;

    .line 256
    .line 257
    sget-object v8, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetLocationType;->FALLBACK:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetLocationType;

    .line 258
    .line 259
    invoke-static {v6, v5, v8, v1}, Lcom/yelp/android/wl0/c;->a(Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetLocationType;Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    iget-object v1, v14, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Double;

    .line 265
    .line 266
    const-wide/16 v5, 0x0

    .line 267
    .line 268
    invoke-static {v1, v5, v6}, Lcom/yelp/android/j72/l;->a(Ljava/lang/Double;D)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    iget-object v1, v15, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ljava/lang/Double;

    .line 277
    .line 278
    invoke-static {v1, v5, v6}, Lcom/yelp/android/j72/l;->a(Ljava/lang/Double;D)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    iput-object v1, v14, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v1, v15, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 288
    .line 289
    :cond_7
    iget-object v1, v14, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Double;

    .line 292
    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    iget-object v1, v15, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/lang/Double;

    .line 302
    .line 303
    if-eqz v1, :cond_8

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 310
    .line 311
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-direct {v1, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_8
    const/4 v1, 0x0

    .line 324
    :goto_2
    if-nez v1, :cond_a

    .line 325
    .line 326
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lcom/yelp/android/n40/d;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/yelp/android/n40/d;->g()Lcom/yelp/android/blt/BltPermissionLevel;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v5, Lcom/yelp/android/blt/BltPermissionLevel;->DENIED:Lcom/yelp/android/blt/BltPermissionLevel;

    .line 337
    .line 338
    if-ne v1, v5, :cond_9

    .line 339
    .line 340
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;->NO_LOCATION_PERMISSION:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;

    .line 341
    .line 342
    :goto_3
    const/4 v5, 0x6

    .line 343
    const/4 v6, 0x0

    .line 344
    goto :goto_4

    .line 345
    :cond_9
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;->NO_LOCATION:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :goto_4
    invoke-static {v0, v1, v6, v5}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->d(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;Ljava/lang/Integer;I)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    goto/16 :goto_6

    .line 353
    .line 354
    :cond_a
    iget-object v5, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v5, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 367
    .line 368
    .line 369
    move-result-wide v8

    .line 370
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lcom/yelp/android/d32/a;

    .line 379
    .line 380
    iget-object v10, v0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->j:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Lcom/yelp/android/vl0/a;

    .line 387
    .line 388
    invoke-static {v1, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v11, "widgetsDataRepository"

    .line 395
    .line 396
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v11, Lcom/yelp/android/j72/e0;

    .line 400
    .line 401
    invoke-direct {v11}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10, v5, v6, v8, v9}, Lcom/yelp/android/vl0/a;->a(DD)Lcom/yelp/android/m52/t;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    new-instance v6, Lcom/yelp/android/wl0/a;

    .line 409
    .line 410
    invoke-direct {v6, v11}, Lcom/yelp/android/wl0/a;-><init>(Lcom/yelp/android/j72/e0;)V

    .line 411
    .line 412
    .line 413
    new-instance v8, Lcom/yelp/android/wl0/b;

    .line 414
    .line 415
    invoke-direct {v8, v1, v7}, Lcom/yelp/android/wl0/b;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/d32/a;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Lcom/yelp/android/g52/f;

    .line 419
    .line 420
    invoke-direct {v1}, Lcom/yelp/android/g52/f;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v6, v8}, Lcom/yelp/android/g52/f;->a(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v11, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;

    .line 432
    .line 433
    if-nez v1, :cond_b

    .line 434
    .line 435
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;->FAILED_RECOMMENDATION_FETCH:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;

    .line 436
    .line 437
    const/4 v5, 0x6

    .line 438
    const/4 v6, 0x0

    .line 439
    invoke-static {v0, v1, v6, v5}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->d(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;Ljava/lang/Integer;I)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_6

    .line 444
    :cond_b
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->getRecommendationCount()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-lez v5, :cond_c

    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static {v5, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v6, Lcom/yelp/android/wl0/c;->a:Lcom/squareup/moshi/k;

    .line 458
    .line 459
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const-string v6, "widget_recommended_businesses_cached_response"

    .line 464
    .line 465
    invoke-static {v5, v6, v1}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_c
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;->NO_RECOMMENDATIONS:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;

    .line 470
    .line 471
    const/4 v5, 0x6

    .line 472
    const/4 v6, 0x0

    .line 473
    invoke-static {v0, v1, v6, v5}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->d(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;Ljava/lang/Integer;I)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    goto :goto_6

    .line 478
    :cond_d
    :goto_5
    const/4 v1, 0x0

    .line 479
    :goto_6
    if-nez v1, :cond_14

    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_e

    .line 490
    .line 491
    const-string v6, "WIDGET_SERVICE_EXTRA_WIDGET_IDS"

    .line 492
    .line 493
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-nez v2, :cond_f

    .line 498
    .line 499
    :cond_e
    const/4 v2, 0x0

    .line 500
    new-array v2, v2, [I

    .line 501
    .line 502
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/w62/o;->b0([I)Ljava/util/Set;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v5, v3, v4, v2}, Lcom/yelp/android/wl0/c;->f(Lcom/yelp/android/appdata/ApplicationSettings;JLjava/util/Set;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_14

    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v1, v3, v4}, Lcom/yelp/android/wl0/c;->d(Lcom/yelp/android/appdata/ApplicationSettings;J)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v2}, Lcom/yelp/android/wl0/c;->c(Lcom/yelp/android/appdata/ApplicationSettings;)Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_10

    .line 529
    .line 530
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->getBusinessRecommendations()Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-eqz v2, :cond_10

    .line 535
    .line 536
    invoke-static {v1, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_10
    const/4 v2, 0x0

    .line 544
    :goto_7
    if-nez v2, :cond_11

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1}, Lcom/yelp/android/wl0/c;->b(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 551
    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    goto :goto_8

    .line 555
    :cond_11
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessPhotoUri()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-eqz v2, :cond_13

    .line 560
    .line 561
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v3, v2}, Lcom/yelp/android/d12/d0;->g(Ljava/lang/String;)Ljava/io/File;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    if-eqz v2, :cond_12

    .line 578
    .line 579
    sget-object v3, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;->SUCCESS:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;

    .line 580
    .line 581
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v0, v3, v1, v2}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->c(Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;Ljava/lang/Integer;Ljava/io/File;)Landroid/content/Intent;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    goto :goto_8

    .line 590
    :cond_12
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;->FAILED_IMAGE_FETCH:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;

    .line 591
    .line 592
    const/4 v5, 0x6

    .line 593
    const/4 v6, 0x0

    .line 594
    invoke-static {v0, v1, v6, v5}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->d(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;Ljava/lang/Integer;I)Landroid/content/Intent;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    goto :goto_8

    .line 599
    :cond_13
    sget-object v2, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;->SUCCESS:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;

    .line 600
    .line 601
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const/4 v3, 0x4

    .line 606
    invoke-static {v0, v2, v1, v3}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->d(Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;Ljava/lang/Integer;I)Landroid/content/Intent;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    :goto_8
    move-object v1, v6

    .line 611
    :cond_14
    if-eqz v1, :cond_15

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 614
    .line 615
    .line 616
    :cond_15
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->b()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    const-string v2, "widget_last_unable_to_update_time_ms"

    .line 625
    .line 626
    const-wide/16 v3, -0x1

    .line 627
    .line 628
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 633
    .line 634
    .line 635
    return-void
.end method

.method public final b()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/update/WidgetUpdateService;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Lcom/yelp/android/consumer/feature/widgets/enum/WidgetStatus;Ljava/lang/Integer;Ljava/io/File;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/yelp/android/consumer/feature/widgets/YelpMediumWidget;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "INVOKED_BY_WIDGET_UPDATE_SERVICE"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v1, "WIDGET_STATUS"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p3, "WIDGET_RECOMMENDATION_PHOTO_URI"

    .line 39
    .line 40
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const-string p1, "WIDGET_RECOMMENDATION_INDEX"

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
