.class public final Lcom/yelp/android/services/userlocation/a;
.super Ljava/lang/Object;
.source "PermissionDelegate.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/services/userlocation/a$a;,
        Lcom/yelp/android/services/userlocation/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j22/a;

.field public b:Lcom/yelp/android/bq1/l;

.field public c:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/appdata/PermissionGroup;

.field public e:Lcom/yelp/android/services/userlocation/ScreenName;

.field public f:Lcom/yelp/android/services/userlocation/PromptMethod;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 1

    .line 1
    const-string v0, "activityLauncher"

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
    iput-object p1, p0, Lcom/yelp/android/services/userlocation/a;->a:Lcom/yelp/android/j22/a;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/services/userlocation/a$c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/services/userlocation/a$c;-><init>(Lcom/yelp/android/services/userlocation/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/services/userlocation/a;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/services/userlocation/a$d;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/services/userlocation/a$d;-><init>(Lcom/yelp/android/services/userlocation/a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/services/userlocation/a;->h:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/services/userlocation/a$e;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/services/userlocation/a$e;-><init>(Lcom/yelp/android/services/userlocation/a;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/services/userlocation/a;->i:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->h:Ljava/lang/Object;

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

.method public final b()Lcom/yelp/android/appdata/PermissionGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->d:Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "permission"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final c(Landroidx/appcompat/app/AppCompatActivity;Lcom/yelp/android/services/userlocation/a$a;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/yelp/android/services/userlocation/a$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Ljava/lang/Iterable;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {p3, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/yelp/android/appdata/PermissionGroup;->find(Ljava/lang/String;)Lcom/yelp/android/appdata/PermissionGroup;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p3, p0, Lcom/yelp/android/services/userlocation/a;->d:Lcom/yelp/android/appdata/PermissionGroup;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    if-nez p3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-string v2, "permission_delegate_permission_type"

    .line 80
    .line 81
    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    invoke-static {p3}, Lcom/yelp/android/appdata/PermissionGroup;->find(Ljava/lang/String;)Lcom/yelp/android/appdata/PermissionGroup;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object p3, v0

    .line 93
    :goto_1
    if-eqz p3, :cond_3

    .line 94
    .line 95
    iput-object p3, p0, Lcom/yelp/android/services/userlocation/a;->d:Lcom/yelp/android/appdata/PermissionGroup;

    .line 96
    .line 97
    :cond_3
    iget-object p3, p0, Lcom/yelp/android/services/userlocation/a;->f:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 98
    .line 99
    if-nez p3, :cond_4

    .line 100
    .line 101
    sget-object p3, Lcom/yelp/android/services/userlocation/PromptMethod;->Companion:Lcom/yelp/android/services/userlocation/PromptMethod$a;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "permission_delegate_prompt_method"

    .line 112
    .line 113
    const-string v4, "button_tap"

    .line 114
    .line 115
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v3, "getPromptForPermissionDelegate(...)"

    .line 120
    .line 121
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lcom/yelp/android/services/userlocation/PromptMethod$a;->a(Ljava/lang/String;)Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const-string v2, "<set-?>"

    .line 132
    .line 133
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object p3, p0, Lcom/yelp/android/services/userlocation/a;->f:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 137
    .line 138
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->b()Lcom/yelp/android/appdata/PermissionGroup;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    sget-object v2, Lcom/yelp/android/services/userlocation/a$b;->a:[I

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    aget v2, v2, v3

    .line 149
    .line 150
    const/4 v3, 0x4

    .line 151
    if-ne v2, v3, :cond_5

    .line 152
    .line 153
    sget-object p3, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 154
    .line 155
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 156
    .line 157
    filled-new-array {p3, v2}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-static {p3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-static {p3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    :goto_2
    iget-object v2, p0, Lcom/yelp/android/services/userlocation/a;->d:Lcom/yelp/android/appdata/PermissionGroup;

    .line 171
    .line 172
    if-eqz v2, :cond_15

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Iterable;

    .line 179
    .line 180
    instance-of v3, v2, Ljava/util/Collection;

    .line 181
    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    move-object v3, v2

    .line 185
    check-cast v3, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_15

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/yelp/android/appdata/PermissionGroup;

    .line 210
    .line 211
    move-object v4, p3

    .line 212
    check-cast v4, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-static {v4, v3}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_7

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->b()Lcom/yelp/android/appdata/PermissionGroup;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 225
    .line 226
    if-eq p3, v2, :cond_9

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->b()Lcom/yelp/android/appdata/PermissionGroup;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->ALL_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 233
    .line 234
    if-ne p3, v2, :cond_8

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->b()Lcom/yelp/android/appdata/PermissionGroup;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 242
    .line 243
    if-ne p3, v2, :cond_a

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    const-string v2, "key_camera_prompt_count"

    .line 250
    .line 251
    invoke-virtual {p3, v2}, Lcom/yelp/android/appdata/ApplicationSettings;->a0(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    const-string v2, "key_location_prompt_interaction_count"

    .line 260
    .line 261
    invoke-virtual {p3, v2}, Lcom/yelp/android/appdata/ApplicationSettings;->a0(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    :goto_4
    instance-of p3, v4, Ljava/util/Collection;

    .line 265
    .line 266
    const-string v2, "permissionTracker"

    .line 267
    .line 268
    const-string v3, "promptMethod"

    .line 269
    .line 270
    if-eqz p3, :cond_b

    .line 271
    .line 272
    move-object p3, v4

    .line 273
    check-cast p3, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    if-eqz p3, :cond_b

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    :cond_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_10

    .line 291
    .line 292
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lcom/yelp/android/appdata/PermissionGroup;

    .line 297
    .line 298
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_c

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->b()Lcom/yelp/android/appdata/PermissionGroup;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object p3, p0, Lcom/yelp/android/services/userlocation/a;->f:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 315
    .line 316
    if-eqz p3, :cond_f

    .line 317
    .line 318
    iget-object v1, p0, Lcom/yelp/android/services/userlocation/a;->b:Lcom/yelp/android/bq1/l;

    .line 319
    .line 320
    if-eqz v1, :cond_e

    .line 321
    .line 322
    invoke-virtual {v1, p1, p3}, Lcom/yelp/android/bq1/l;->i(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 326
    .line 327
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->ALL_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 328
    .line 329
    filled-new-array {v0, v1}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->w()V

    .line 348
    .line 349
    .line 350
    sget-object v0, Lcom/yelp/android/services/userlocation/PromptMethod;->AutoPrompt:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 351
    .line 352
    if-eq p3, v0, :cond_d

    .line 353
    .line 354
    iget-object p3, p0, Lcom/yelp/android/services/userlocation/a;->i:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    check-cast p3, Lcom/yelp/android/bq1/o;

    .line 361
    .line 362
    invoke-interface {p3}, Lcom/yelp/android/bq1/o;->getLocation()Lcom/yelp/android/m52/b;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 367
    .line 368
    invoke-virtual {p3, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p3, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 377
    .line 378
    .line 379
    move-result-object p3

    .line 380
    new-instance v0, Lcom/yelp/android/bq1/k;

    .line 381
    .line 382
    invoke-direct {v0, p0}, Lcom/yelp/android/bq1/k;-><init>(Lcom/yelp/android/services/userlocation/a;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p3, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 386
    .line 387
    .line 388
    :cond_d
    invoke-interface {p2, p1}, Lcom/yelp/android/services/userlocation/a$a;->a(Lcom/yelp/android/appdata/PermissionGroup;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_e
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_f
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->b()Lcom/yelp/android/appdata/PermissionGroup;

    .line 401
    .line 402
    .line 403
    move-result-object p3

    .line 404
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p3

    .line 408
    if-eqz p3, :cond_11

    .line 409
    .line 410
    invoke-static {p1, p3}, Lcom/yelp/android/d7/a;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    goto :goto_6

    .line 415
    :cond_11
    const/4 p1, 0x0

    .line 416
    :goto_6
    if-eqz p1, :cond_12

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->b()Lcom/yelp/android/appdata/PermissionGroup;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-interface {p2, p1}, Lcom/yelp/android/services/userlocation/a$a;->c(Lcom/yelp/android/appdata/PermissionGroup;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_12
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->b()Lcom/yelp/android/appdata/PermissionGroup;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    iget-object p3, p0, Lcom/yelp/android/services/userlocation/a;->f:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 431
    .line 432
    if-eqz p3, :cond_14

    .line 433
    .line 434
    iget-object v1, p0, Lcom/yelp/android/services/userlocation/a;->b:Lcom/yelp/android/bq1/l;

    .line 435
    .line 436
    if-eqz v1, :cond_13

    .line 437
    .line 438
    invoke-virtual {v1, p1, p3}, Lcom/yelp/android/bq1/l;->h(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {p2, p1}, Lcom/yelp/android/services/userlocation/a$a;->b(Lcom/yelp/android/appdata/PermissionGroup;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_13
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_14
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_15
    :goto_7
    return-void
.end method

.method public final d(Lcom/yelp/android/appdata/PermissionGroup;Z)V
    .locals 9

    .line 1
    const-string v0, "permissionGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/services/userlocation/a$b;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget v0, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    const-string v3, "permissionScreen"

    .line 23
    .line 24
    const-string v4, "key_location_prompt_interaction_count"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    iget-object v6, p0, Lcom/yelp/android/services/userlocation/a;->a:Lcom/yelp/android/j22/a;

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-eq v0, v7, :cond_5

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    if-eq v0, v8, :cond_4

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v0, v8, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    :cond_0
    move v2, v5

    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->e:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v6}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v8, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 59
    .line 60
    invoke-static {v0, v8}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-interface {v6}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v6, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 71
    .line 72
    invoke-static {v0, v6}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ge v0, v7, :cond_0

    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->e:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    sget-object v3, Lcom/yelp/android/services/userlocation/ScreenName;->Location:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 97
    .line 98
    if-ne v0, v3, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->e:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    invoke-interface {v6}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v3, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 114
    .line 115
    invoke-static {v0, v3}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_0

    .line 120
    .line 121
    invoke-interface {v6}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v3, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 126
    .line 127
    invoke-static {v0, v3}, Lcom/yelp/android/ay/r;->d(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->e:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 135
    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    invoke-interface {v6}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v6, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 143
    .line 144
    invoke-static {v0, v6}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_0

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ge v0, v7, :cond_0

    .line 163
    .line 164
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->e:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    sget-object v3, Lcom/yelp/android/services/userlocation/ScreenName;->Location:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 169
    .line 170
    if-ne v0, v3, :cond_0

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    :goto_0
    if-eqz v2, :cond_d

    .line 182
    .line 183
    iput-object p1, p0, Lcom/yelp/android/services/userlocation/a;->d:Lcom/yelp/android/appdata/PermissionGroup;

    .line 184
    .line 185
    if-eqz p2, :cond_8

    .line 186
    .line 187
    sget-object p2, Lcom/yelp/android/services/userlocation/PromptMethod;->AutoPrompt:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    sget-object p2, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 191
    .line 192
    :goto_1
    const-string v0, "<set-?>"

    .line 193
    .line 194
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object p2, p0, Lcom/yelp/android/services/userlocation/a;->f:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->b()Lcom/yelp/android/appdata/PermissionGroup;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, Lcom/yelp/android/appdata/PermissionGroup;->permissions:[Ljava/lang/String;

    .line 208
    .line 209
    const-string v2, "permissions"

    .line 210
    .line 211
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lcom/yelp/android/w62/o;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const-string v3, "permission_delegate_permission_type"

    .line 225
    .line 226
    invoke-interface {p2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->f:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 238
    .line 239
    const-string v3, "promptMethod"

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/yelp/android/services/userlocation/PromptMethod;->getMethod()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v4, "permission_delegate_prompt_method"

    .line 248
    .line 249
    invoke-static {p2, v4, v0}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/yelp/android/services/userlocation/a;->b:Lcom/yelp/android/bq1/l;

    .line 253
    .line 254
    if-eqz p2, :cond_b

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->b()Lcom/yelp/android/appdata/PermissionGroup;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v4, p0, Lcom/yelp/android/services/userlocation/a;->f:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 261
    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    invoke-virtual {p2, v0, v4}, Lcom/yelp/android/bq1/l;->j(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Lcom/yelp/android/services/userlocation/a;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 268
    .line 269
    if-eqz p2, :cond_9

    .line 270
    .line 271
    iget-object p1, p1, Lcom/yelp/android/appdata/PermissionGroup;->permissions:[Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_9
    const-string p1, "launcher"

    .line 281
    .line 282
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_b
    const-string p1, "permissionTracker"

    .line 291
    .line 292
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1

    .line 296
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_d
    return-void
.end method

.method public final e(Lcom/yelp/android/services/userlocation/ScreenName;Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Lcom/yelp/android/services/userlocation/a$a;)V
    .locals 2

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/services/userlocation/a;->e:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/bq1/l;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/bq1/l;-><init>(Lcom/yelp/android/services/userlocation/ScreenName;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/services/userlocation/a;->b:Lcom/yelp/android/bq1/l;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/services/userlocation/a;->a:Lcom/yelp/android/j22/a;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Landroidx/activity/result/contract/c;

    .line 64
    .line 65
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/bq1/i;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, p3}, Lcom/yelp/android/bq1/i;-><init>(Lcom/yelp/android/services/userlocation/a;Landroidx/appcompat/app/AppCompatActivity;Lcom/yelp/android/services/userlocation/a$a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "registerForActivityResult(...)"

    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/yelp/android/services/userlocation/a;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->a:Lcom/yelp/android/j22/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->NOTIFICATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x21

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/ay/k;->a(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/services/userlocation/ScreenName;->BizPhoto:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/services/userlocation/ScreenName;->Signup:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/services/userlocation/ScreenName;->Location:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 36
    .line 37
    filled-new-array {v0, v2, v3}, [Lcom/yelp/android/services/userlocation/ScreenName;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/yelp/android/services/userlocation/a;->e:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/yelp/android/w62/o;->y([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "key_notification_prompt_count"

    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x2

    .line 66
    if-ge v0, v2, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    return v0

    .line 70
    :cond_0
    const-string v0, "permissionScreen"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    throw v0

    .line 77
    :cond_1
    return v1
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->e:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/services/userlocation/a;->a:Lcom/yelp/android/j22/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/services/userlocation/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "key_camera_prompt_count"

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x2

    .line 35
    if-ge v0, v2, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    return v1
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
