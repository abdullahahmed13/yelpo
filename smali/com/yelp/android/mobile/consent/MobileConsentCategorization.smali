.class public final Lcom/yelp/android/mobile/consent/MobileConsentCategorization;
.super Ljava/lang/Object;
.source "MobileConsentCategorization.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->ADJUST:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 4
    .line 5
    const-string v2, "C0004"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->BRAZE:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->BUGSNAG:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    const-string v5, "C0003"

    .line 23
    .line 24
    invoke-direct {v3, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->BUNSEN:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 28
    .line 29
    move-object v6, v4

    .line 30
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v7, "C0002"

    .line 33
    .line 34
    invoke-direct {v4, v0, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->COMSCORE:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 38
    .line 39
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    invoke-direct {v8, v0, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->INSTALL_REFERRER:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 45
    .line 46
    move-object v9, v6

    .line 47
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    invoke-direct {v6, v0, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->PUBNUB:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 53
    .line 54
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    invoke-direct {v7, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->SALESFORCE_MC:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 60
    .line 61
    move-object v10, v8

    .line 62
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    invoke-direct {v8, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->STRIPE_ANDROID:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 68
    .line 69
    move-object v11, v9

    .line 70
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    invoke-direct {v9, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->FIREBASE_ANALYTICS:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 76
    .line 77
    move-object v12, v10

    .line 78
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 79
    .line 80
    invoke-direct {v10, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->GOOGLE_MAPS_UTILS:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 84
    .line 85
    move-object v13, v11

    .line 86
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 87
    .line 88
    invoke-direct {v11, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->GOOGLE_PLAY_SERVICES_ADS:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 92
    .line 93
    move-object v14, v12

    .line 94
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    invoke-direct {v12, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->GOOGLE_PLAY_SERVICES_ADS_ID:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 100
    .line 101
    move-object v15, v13

    .line 102
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 103
    .line 104
    invoke-direct {v13, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->GOOGLE_PLAY_SERVICES_ADS_LITE:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 108
    .line 109
    move-object/from16 v16, v14

    .line 110
    .line 111
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 112
    .line 113
    invoke-direct {v14, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->GOOGLE_PLAY_SERVICES_AWARENESS:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 117
    .line 118
    move-object v2, v15

    .line 119
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 120
    .line 121
    invoke-direct {v15, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->GOOGLE_PLAY_SERVICES_BASE:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 125
    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 129
    .line 130
    invoke-direct {v1, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->GOOGLE_PLAY_SERVICES_BASEMENT:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 134
    .line 135
    move-object/from16 v18, v1

    .line 136
    .line 137
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 138
    .line 139
    invoke-direct {v1, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->GOOGLE_PLAY_SERVICES_LOCATION:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 143
    .line 144
    move-object/from16 v19, v1

    .line 145
    .line 146
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 147
    .line 148
    invoke-direct {v1, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->GOOGLE_PLAY_SERVICES_MAPS:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 152
    .line 153
    move-object/from16 v20, v1

    .line 154
    .line 155
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 156
    .line 157
    invoke-direct {v1, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v5, v19

    .line 161
    .line 162
    move-object/from16 v19, v1

    .line 163
    .line 164
    move-object/from16 v1, v17

    .line 165
    .line 166
    move-object/from16 v17, v5

    .line 167
    .line 168
    move-object/from16 v5, v16

    .line 169
    .line 170
    move-object/from16 v16, v18

    .line 171
    .line 172
    move-object/from16 v18, v20

    .line 173
    .line 174
    filled-new-array/range {v1 .. v19}, [Lcom/yelp/android/v62/k;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization;->a:Ljava/lang/Object;

    .line 183
    .line 184
    const-string v0, "wv"

    .line 185
    .line 186
    const-string v1, "bsi"

    .line 187
    .line 188
    const-string v2, "ead"

    .line 189
    .line 190
    const-string v3, "pid"

    .line 191
    .line 192
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization;->b:Ljava/util/Set;

    .line 201
    .line 202
    const-string v0, "qntcst"

    .line 203
    .line 204
    const-string v1, "xrefs"

    .line 205
    .line 206
    const-string v2, "adc"

    .line 207
    .line 208
    const-string v3, "baf"

    .line 209
    .line 210
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization;->c:Ljava/util/Set;

    .line 219
    .line 220
    const-string v29, "acs"

    .line 221
    .line 222
    const-string v30, "mmp"

    .line 223
    .line 224
    const-string v1, "ap"

    .line 225
    .line 226
    const-string v2, "as"

    .line 227
    .line 228
    const-string v3, "vc"

    .line 229
    .line 230
    const-string v4, "re_pop"

    .line 231
    .line 232
    const-string v5, "bph"

    .line 233
    .line 234
    const-string v6, "bp"

    .line 235
    .line 236
    const-string v7, "bsb"

    .line 237
    .line 238
    const-string v8, "rpoi"

    .line 239
    .line 240
    const-string v9, "bsc_sess"

    .line 241
    .line 242
    const-string v10, "bsbuldos"

    .line 243
    .line 244
    const-string v11, "bsca"

    .line 245
    .line 246
    const-string v12, "bui"

    .line 247
    .line 248
    const-string v13, "eic"

    .line 249
    .line 250
    const-string v14, "expr"

    .line 251
    .line 252
    const-string v15, "hsfd"

    .line 253
    .line 254
    const-string v16, "hl"

    .line 255
    .line 256
    const-string v17, "igpm"

    .line 257
    .line 258
    const-string v18, "location"

    .line 259
    .line 260
    const-string v19, "mspc"

    .line 261
    .line 262
    const-string v20, "mp"

    .line 263
    .line 264
    const-string v21, "qtt"

    .line 265
    .line 266
    const-string v22, "recentlocations"

    .line 267
    .line 268
    const-string v23, "ref_req"

    .line 269
    .line 270
    const-string v24, "rsp"

    .line 271
    .line 272
    const-string v25, "rktt"

    .line 273
    .line 274
    const-string v26, "uia"

    .line 275
    .line 276
    const-string v27, "sc"

    .line 277
    .line 278
    const-string v28, "w_id"

    .line 279
    .line 280
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization;->d:Ljava/util/Set;

    .line 289
    .line 290
    return-void
.end method
