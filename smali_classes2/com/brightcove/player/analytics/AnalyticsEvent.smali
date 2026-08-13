.class public Lcom/brightcove/player/analytics/AnalyticsEvent;
.super Lcom/brightcove/player/analytics/AbstractAnalyticsEvent;
.source "AnalyticsEvent.java"


# static fields
.field public static final $TYPE:Lcom/yelp/android/h62/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/k<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final ATTEMPTS_MADE:Lcom/yelp/android/h62/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/i<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATE_TIME:Lcom/yelp/android/h62/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/i<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY:Lcom/yelp/android/h62/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/i<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARAMETERS:Lcom/yelp/android/h62/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/i<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final PRIORITY:Lcom/yelp/android/h62/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/i<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE:Lcom/yelp/android/h62/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/i<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final UPDATE_TIME:Lcom/yelp/android/h62/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/i<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private $attemptsMade_state:Lio/requery/proxy/PropertyState;

.field private $createTime_state:Lio/requery/proxy/PropertyState;

.field private $key_state:Lio/requery/proxy/PropertyState;

.field private $parameters_state:Lio/requery/proxy/PropertyState;

.field private $priority_state:Lio/requery/proxy/PropertyState;

.field private final transient $proxy:Lcom/yelp/android/i62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i62/h<",
            "Lcom/brightcove/player/analytics/AnalyticsEvent;",
            ">;"
        }
    .end annotation
.end field

.field private $type_state:Lio/requery/proxy/PropertyState;

.field private $updateTime_state:Lio/requery/proxy/PropertyState;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/h62/b;

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    const-class v2, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/h62/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/brightcove/player/analytics/AnalyticsEvent$2;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/brightcove/player/analytics/AnalyticsEvent$2;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/h62/c;->l:Lcom/yelp/android/i62/s;

    .line 16
    .line 17
    new-instance v1, Lcom/brightcove/player/analytics/AnalyticsEvent$1;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/brightcove/player/analytics/AnalyticsEvent$1;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/h62/c;->m:Lcom/yelp/android/i62/s;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/yelp/android/h62/c;->e:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/yelp/android/h62/c;->f:Z

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/yelp/android/h62/c;->h:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Lcom/yelp/android/h62/c;->g:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/h62/b;->d0()Lcom/yelp/android/h62/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/brightcove/player/analytics/AnalyticsEvent;->KEY:Lcom/yelp/android/h62/i;

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/h62/b;

    .line 40
    .line 41
    const-string v3, "parameters"

    .line 42
    .line 43
    const-class v4, Ljava/util/Map;

    .line 44
    .line 45
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/h62/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/brightcove/player/analytics/AnalyticsEvent$4;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/brightcove/player/analytics/AnalyticsEvent$4;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, v2, Lcom/yelp/android/h62/c;->l:Lcom/yelp/android/i62/s;

    .line 54
    .line 55
    new-instance v3, Lcom/brightcove/player/analytics/AnalyticsEvent$3;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/brightcove/player/analytics/AnalyticsEvent$3;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, v2, Lcom/yelp/android/h62/c;->m:Lcom/yelp/android/i62/s;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    iput-boolean v3, v2, Lcom/yelp/android/h62/c;->f:Z

    .line 64
    .line 65
    iput-boolean v3, v2, Lcom/yelp/android/h62/c;->h:Z

    .line 66
    .line 67
    iput-boolean v1, v2, Lcom/yelp/android/h62/c;->g:Z

    .line 68
    .line 69
    new-instance v4, Lcom/brightcove/player/store/MapConverter;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/brightcove/player/store/MapConverter;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v4, v2, Lcom/yelp/android/h62/c;->c:Lcom/brightcove/player/store/MapConverter;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/yelp/android/h62/b;->d0()Lcom/yelp/android/h62/e;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sput-object v2, Lcom/brightcove/player/analytics/AnalyticsEvent;->PARAMETERS:Lcom/yelp/android/h62/i;

    .line 81
    .line 82
    new-instance v4, Lcom/yelp/android/h62/b;

    .line 83
    .line 84
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    const-string v6, "createTime"

    .line 87
    .line 88
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/h62/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lcom/brightcove/player/analytics/AnalyticsEvent$6;

    .line 92
    .line 93
    invoke-direct {v6}, Lcom/brightcove/player/analytics/AnalyticsEvent$6;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v6, v4, Lcom/yelp/android/h62/c;->l:Lcom/yelp/android/i62/s;

    .line 97
    .line 98
    new-instance v6, Lcom/brightcove/player/analytics/AnalyticsEvent$5;

    .line 99
    .line 100
    invoke-direct {v6}, Lcom/brightcove/player/analytics/AnalyticsEvent$5;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v6, v4, Lcom/yelp/android/h62/c;->m:Lcom/yelp/android/i62/s;

    .line 104
    .line 105
    iput-boolean v3, v4, Lcom/yelp/android/h62/c;->f:Z

    .line 106
    .line 107
    iput-boolean v3, v4, Lcom/yelp/android/h62/c;->h:Z

    .line 108
    .line 109
    iput-boolean v3, v4, Lcom/yelp/android/h62/c;->g:Z

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/yelp/android/h62/b;->d0()Lcom/yelp/android/h62/e;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sput-object v4, Lcom/brightcove/player/analytics/AnalyticsEvent;->CREATE_TIME:Lcom/yelp/android/h62/i;

    .line 116
    .line 117
    new-instance v6, Lcom/yelp/android/h62/b;

    .line 118
    .line 119
    const-string v7, "updateTime"

    .line 120
    .line 121
    invoke-direct {v6, v5, v7}, Lcom/yelp/android/h62/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lcom/brightcove/player/analytics/AnalyticsEvent$8;

    .line 125
    .line 126
    invoke-direct {v5}, Lcom/brightcove/player/analytics/AnalyticsEvent$8;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v5, v6, Lcom/yelp/android/h62/c;->l:Lcom/yelp/android/i62/s;

    .line 130
    .line 131
    new-instance v5, Lcom/brightcove/player/analytics/AnalyticsEvent$7;

    .line 132
    .line 133
    invoke-direct {v5}, Lcom/brightcove/player/analytics/AnalyticsEvent$7;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v5, v6, Lcom/yelp/android/h62/c;->m:Lcom/yelp/android/i62/s;

    .line 137
    .line 138
    iput-boolean v3, v6, Lcom/yelp/android/h62/c;->f:Z

    .line 139
    .line 140
    iput-boolean v3, v6, Lcom/yelp/android/h62/c;->h:Z

    .line 141
    .line 142
    iput-boolean v3, v6, Lcom/yelp/android/h62/c;->g:Z

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/yelp/android/h62/b;->d0()Lcom/yelp/android/h62/e;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sput-object v5, Lcom/brightcove/player/analytics/AnalyticsEvent;->UPDATE_TIME:Lcom/yelp/android/h62/i;

    .line 149
    .line 150
    new-instance v6, Lcom/yelp/android/h62/b;

    .line 151
    .line 152
    const-string v7, "type"

    .line 153
    .line 154
    const-class v8, Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v6, v8, v7}, Lcom/yelp/android/h62/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lcom/brightcove/player/analytics/AnalyticsEvent$10;

    .line 160
    .line 161
    invoke-direct {v7}, Lcom/brightcove/player/analytics/AnalyticsEvent$10;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v7, v6, Lcom/yelp/android/h62/c;->l:Lcom/yelp/android/i62/s;

    .line 165
    .line 166
    new-instance v7, Lcom/brightcove/player/analytics/AnalyticsEvent$9;

    .line 167
    .line 168
    invoke-direct {v7}, Lcom/brightcove/player/analytics/AnalyticsEvent$9;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v7, v6, Lcom/yelp/android/h62/c;->m:Lcom/yelp/android/i62/s;

    .line 172
    .line 173
    iput-boolean v3, v6, Lcom/yelp/android/h62/c;->f:Z

    .line 174
    .line 175
    iput-boolean v3, v6, Lcom/yelp/android/h62/c;->h:Z

    .line 176
    .line 177
    iput-boolean v1, v6, Lcom/yelp/android/h62/c;->g:Z

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/yelp/android/h62/b;->d0()Lcom/yelp/android/h62/e;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sput-object v6, Lcom/brightcove/player/analytics/AnalyticsEvent;->TYPE:Lcom/yelp/android/h62/i;

    .line 184
    .line 185
    new-instance v7, Lcom/yelp/android/h62/b;

    .line 186
    .line 187
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 188
    .line 189
    const-string v9, "attemptsMade"

    .line 190
    .line 191
    invoke-direct {v7, v8, v9}, Lcom/yelp/android/h62/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v9, Lcom/brightcove/player/analytics/AnalyticsEvent$12;

    .line 195
    .line 196
    invoke-direct {v9}, Lcom/brightcove/player/analytics/AnalyticsEvent$12;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v9, v7, Lcom/yelp/android/h62/c;->l:Lcom/yelp/android/i62/s;

    .line 200
    .line 201
    new-instance v9, Lcom/brightcove/player/analytics/AnalyticsEvent$11;

    .line 202
    .line 203
    invoke-direct {v9}, Lcom/brightcove/player/analytics/AnalyticsEvent$11;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v9, v7, Lcom/yelp/android/h62/c;->m:Lcom/yelp/android/i62/s;

    .line 207
    .line 208
    iput-boolean v3, v7, Lcom/yelp/android/h62/c;->f:Z

    .line 209
    .line 210
    iput-boolean v3, v7, Lcom/yelp/android/h62/c;->h:Z

    .line 211
    .line 212
    iput-boolean v3, v7, Lcom/yelp/android/h62/c;->g:Z

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/yelp/android/h62/b;->d0()Lcom/yelp/android/h62/e;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sput-object v7, Lcom/brightcove/player/analytics/AnalyticsEvent;->ATTEMPTS_MADE:Lcom/yelp/android/h62/i;

    .line 219
    .line 220
    new-instance v9, Lcom/yelp/android/h62/b;

    .line 221
    .line 222
    const-string v10, "priority"

    .line 223
    .line 224
    invoke-direct {v9, v8, v10}, Lcom/yelp/android/h62/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v8, Lcom/brightcove/player/analytics/AnalyticsEvent$14;

    .line 228
    .line 229
    invoke-direct {v8}, Lcom/brightcove/player/analytics/AnalyticsEvent$14;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v8, v9, Lcom/yelp/android/h62/c;->l:Lcom/yelp/android/i62/s;

    .line 233
    .line 234
    new-instance v8, Lcom/brightcove/player/analytics/AnalyticsEvent$13;

    .line 235
    .line 236
    invoke-direct {v8}, Lcom/brightcove/player/analytics/AnalyticsEvent$13;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v8, v9, Lcom/yelp/android/h62/c;->m:Lcom/yelp/android/i62/s;

    .line 240
    .line 241
    iput-boolean v3, v9, Lcom/yelp/android/h62/c;->f:Z

    .line 242
    .line 243
    iput-boolean v3, v9, Lcom/yelp/android/h62/c;->h:Z

    .line 244
    .line 245
    iput-boolean v3, v9, Lcom/yelp/android/h62/c;->g:Z

    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/yelp/android/h62/b;->d0()Lcom/yelp/android/h62/e;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sput-object v3, Lcom/brightcove/player/analytics/AnalyticsEvent;->PRIORITY:Lcom/yelp/android/h62/i;

    .line 252
    .line 253
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v8, Ljava/util/TreeSet;

    .line 259
    .line 260
    new-instance v9, Lcom/yelp/android/h62/l;

    .line 261
    .line 262
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-direct {v8, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 266
    .line 267
    .line 268
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 269
    .line 270
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v10, Lcom/brightcove/player/analytics/AnalyticsEvent$16;

    .line 279
    .line 280
    invoke-direct {v10}, Lcom/brightcove/player/analytics/AnalyticsEvent$16;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v11, Lcom/brightcove/player/analytics/AnalyticsEvent$15;

    .line 284
    .line 285
    invoke-direct {v11}, Lcom/brightcove/player/analytics/AnalyticsEvent$15;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    new-instance v0, Lcom/yelp/android/h62/h;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 317
    .line 318
    .line 319
    const-class v2, Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 320
    .line 321
    iput-object v2, v0, Lcom/yelp/android/h62/h;->a:Ljava/lang/Class;

    .line 322
    .line 323
    const-class v2, Lcom/brightcove/player/analytics/AbstractAnalyticsEvent;

    .line 324
    .line 325
    iput-object v2, v0, Lcom/yelp/android/h62/h;->b:Ljava/lang/Class;

    .line 326
    .line 327
    const-string v2, "AnalyticsEvent"

    .line 328
    .line 329
    iput-object v2, v0, Lcom/yelp/android/h62/h;->c:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v10, v0, Lcom/yelp/android/h62/h;->e:Lcom/yelp/android/s62/c;

    .line 332
    .line 333
    iput-object v11, v0, Lcom/yelp/android/h62/h;->f:Lcom/yelp/android/s62/a;

    .line 334
    .line 335
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_2

    .line 354
    .line 355
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Lcom/yelp/android/h62/a;

    .line 360
    .line 361
    instance-of v6, v5, Lcom/yelp/android/h62/c;

    .line 362
    .line 363
    if-eqz v6, :cond_1

    .line 364
    .line 365
    move-object v6, v5

    .line 366
    check-cast v6, Lcom/yelp/android/h62/c;

    .line 367
    .line 368
    invoke-virtual {v6, v0}, Lcom/yelp/android/h62/c;->c0(Lcom/yelp/android/h62/h;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->f()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_0

    .line 379
    .line 380
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_0

    .line 384
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iput-object v2, v0, Lcom/yelp/android/h62/h;->d:Ljava/util/Set;

    .line 395
    .line 396
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iput-object v2, v0, Lcom/yelp/android/h62/h;->g:Ljava/util/Set;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-ne v2, v1, :cond_3

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lcom/yelp/android/h62/a;

    .line 417
    .line 418
    iput-object v1, v0, Lcom/yelp/android/h62/h;->h:Lcom/yelp/android/h62/a;

    .line 419
    .line 420
    :cond_3
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_5

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lcom/yelp/android/h62/j;

    .line 435
    .line 436
    instance-of v3, v2, Lcom/yelp/android/h62/c;

    .line 437
    .line 438
    if-eqz v3, :cond_4

    .line 439
    .line 440
    check-cast v2, Lcom/yelp/android/h62/c;

    .line 441
    .line 442
    invoke-virtual {v2, v0}, Lcom/yelp/android/h62/c;->c0(Lcom/yelp/android/h62/h;)V

    .line 443
    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/h62/h;->e:Lcom/yelp/android/s62/c;

    .line 453
    .line 454
    if-nez v1, :cond_6

    .line 455
    .line 456
    new-instance v1, Lcom/yelp/android/h62/g;

    .line 457
    .line 458
    invoke-direct {v1, v0}, Lcom/yelp/android/h62/g;-><init>(Lcom/yelp/android/h62/h;)V

    .line 459
    .line 460
    .line 461
    iput-object v1, v0, Lcom/yelp/android/h62/h;->e:Lcom/yelp/android/s62/c;

    .line 462
    .line 463
    :cond_6
    sput-object v0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$TYPE:Lcom/yelp/android/h62/k;

    .line 464
    .line 465
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/analytics/AbstractAnalyticsEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i62/h;

    .line 5
    .line 6
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->$TYPE:Lcom/yelp/android/h62/k;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/i62/h;-><init>(Lcom/brightcove/player/analytics/AnalyticsEvent;Lcom/yelp/android/h62/k;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/i62/h;->e:Lcom/yelp/android/i62/d;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/i62/d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/i62/d;-><init>(Lcom/brightcove/player/analytics/AnalyticsEvent;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/i62/h;->e:Lcom/yelp/android/i62/d;

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/i62/h;->e:Lcom/yelp/android/i62/d;

    .line 25
    .line 26
    new-instance v2, Lcom/brightcove/player/analytics/AnalyticsEvent$17;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/brightcove/player/analytics/AnalyticsEvent$17;-><init>(Lcom/brightcove/player/analytics/AnalyticsEvent;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/i62/i;->a:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/i62/h;->e:Lcom/yelp/android/i62/d;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/i62/d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/yelp/android/i62/d;-><init>(Lcom/brightcove/player/analytics/AnalyticsEvent;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/yelp/android/i62/h;->e:Lcom/yelp/android/i62/d;

    .line 46
    .line 47
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/i62/h;->e:Lcom/yelp/android/i62/d;

    .line 48
    .line 49
    new-instance v1, Lcom/brightcove/player/analytics/AnalyticsEvent$18;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/AnalyticsEvent$18;-><init>(Lcom/brightcove/player/analytics/AnalyticsEvent;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/i62/i;->c:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic access$000(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$key_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/brightcove/player/analytics/AnalyticsEvent;Lio/requery/proxy/PropertyState;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$key_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$parameters_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/brightcove/player/analytics/AnalyticsEvent;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/store/BaseEntity;->updateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$102(Lcom/brightcove/player/analytics/AnalyticsEvent;Lio/requery/proxy/PropertyState;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$parameters_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1102(Lcom/brightcove/player/analytics/AnalyticsEvent;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/store/BaseEntity;->updateTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$1200(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$type_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1202(Lcom/brightcove/player/analytics/AnalyticsEvent;Lio/requery/proxy/PropertyState;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$type_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1300(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$attemptsMade_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lcom/brightcove/player/analytics/AnalyticsEvent;Lio/requery/proxy/PropertyState;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$attemptsMade_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$priority_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1402(Lcom/brightcove/player/analytics/AnalyticsEvent;Lio/requery/proxy/PropertyState;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$priority_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1500(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lcom/yelp/android/i62/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$createTime_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lcom/brightcove/player/analytics/AnalyticsEvent;Lio/requery/proxy/PropertyState;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$createTime_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lcom/brightcove/player/analytics/AnalyticsEvent;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/store/BaseEntity;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$402(Lcom/brightcove/player/analytics/AnalyticsEvent;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/store/BaseEntity;->createTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$500(Lcom/brightcove/player/analytics/AnalyticsEvent;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/store/BaseEntity;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$602(Lcom/brightcove/player/analytics/AnalyticsEvent;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/store/BaseEntity;->createTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$700(Lcom/brightcove/player/analytics/AnalyticsEvent;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$updateTime_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lcom/brightcove/player/analytics/AnalyticsEvent;Lio/requery/proxy/PropertyState;)Lio/requery/proxy/PropertyState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$updateTime_state:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/brightcove/player/analytics/AnalyticsEvent;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/store/BaseEntity;->updateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$902(Lcom/brightcove/player/analytics/AnalyticsEvent;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/store/BaseEntity;->updateTime:J

    .line 2
    .line 3
    return-wide p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/i62/h;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public getAttemptsMade()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->ATTEMPTS_MADE:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getCreateTime()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->CREATE_TIME:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public getKey()Ljava/lang/Long;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->KEY:Lcom/yelp/android/h62/i;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/analytics/AnalyticsEvent;->getKey()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getParameters()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->PARAMETERS:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Map;

    .line 11
    .line 12
    return-object v0
.end method

.method public getPriority()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->PRIORITY:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->TYPE:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public getUpdateTime()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->UPDATE_TIME:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/i62/h;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAttemptsMade(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->ATTEMPTS_MADE:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/i62/h;->u(Lcom/yelp/android/h62/i;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCreateTime(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->CREATE_TIME:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/i62/h;->u(Lcom/yelp/android/h62/i;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setParameters(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->PARAMETERS:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/i62/h;->u(Lcom/yelp/android/h62/i;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPriority(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->PRIORITY:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/i62/h;->u(Lcom/yelp/android/h62/i;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->TYPE:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/i62/h;->u(Lcom/yelp/android/h62/i;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUpdateTime(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    sget-object v1, Lcom/brightcove/player/analytics/AnalyticsEvent;->UPDATE_TIME:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/i62/h;->u(Lcom/yelp/android/h62/i;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/AnalyticsEvent;->$proxy:Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/i62/h;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
