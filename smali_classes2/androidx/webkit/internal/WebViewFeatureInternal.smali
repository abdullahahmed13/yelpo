.class public final enum Landroidx/webkit/internal/WebViewFeatureInternal;
.super Ljava/lang/Enum;
.source "WebViewFeatureInternal.java"

# interfaces
.implements Lcom/yelp/android/dd/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/internal/WebViewFeatureInternal$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/webkit/internal/WebViewFeatureInternal;",
        ">;",
        "Lcom/yelp/android/dd/b;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum CREATE_WEB_MESSAGE_CHANNEL:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum DISABLED_ACTION_MODE_MENU_ITEMS:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum DOCUMENT_START_SCRIPT:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum FORCE_DARK:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum FORCE_DARK_STRATEGY:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum GET_WEB_CHROME_CLIENT:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum GET_WEB_VIEW_CLIENT:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum GET_WEB_VIEW_RENDERER:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum MULTI_PROCESS:Landroidx/webkit/internal/WebViewFeatureInternal;

.field private static final NOT_SUPPORTED_BY_FRAMEWORK:I = -0x1

.field public static final enum OFF_SCREEN_PRERASTER:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum POST_WEB_MESSAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum PROXY_OVERRIDE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum RECEIVE_HTTP_ERROR:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum RECEIVE_WEB_RESOURCE_ERROR:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_DEPRECATED:Landroidx/webkit/internal/WebViewFeatureInternal;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_PREFERRED:Landroidx/webkit/internal/WebViewFeatureInternal;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_DEPRECATED:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_PREFERRED:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SAFE_BROWSING_ENABLE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SAFE_BROWSING_HIT:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SAFE_BROWSING_PRIVACY_POLICY_URL:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SAFE_BROWSING_RESPONSE_PROCEED:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SERVICE_WORKER_BASIC_USAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SERVICE_WORKER_BLOCK_NETWORK_LOADS:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SERVICE_WORKER_CACHE_MODE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SERVICE_WORKER_CONTENT_ACCESS:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SERVICE_WORKER_FILE_ACCESS:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SHOULD_OVERRIDE_WITH_REDIRECTS:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum START_SAFE_BROWSING:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum SUPPRESS_ERROR_PAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum TRACING_CONTROLLER_BASIC_USAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum VISUAL_STATE_CALLBACK:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum WEB_MESSAGE_CALLBACK_ON_MESSAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum WEB_MESSAGE_LISTENER:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum WEB_MESSAGE_PORT_CLOSE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum WEB_MESSAGE_PORT_POST_MESSAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum WEB_RESOURCE_ERROR_GET_CODE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum WEB_RESOURCE_ERROR_GET_DESCRIPTION:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum WEB_RESOURCE_REQUEST_IS_REDIRECT:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

.field public static final enum WEB_VIEW_RENDERER_TERMINATE:Landroidx/webkit/internal/WebViewFeatureInternal;


# instance fields
.field private final mInternalFeatureValue:Ljava/lang/String;

.field private final mOsVersion:I

.field private final mPublicFeatureValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    .line 1
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 2
    .line 3
    const-string v4, "VISUAL_STATE_CALLBACK"

    .line 4
    .line 5
    const/16 v5, 0x17

    .line 6
    .line 7
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "VISUAL_STATE_CALLBACK"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->VISUAL_STATE_CALLBACK:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 16
    .line 17
    new-instance v1, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 18
    .line 19
    const-string v5, "OFF_SCREEN_PRERASTER"

    .line 20
    .line 21
    const/16 v6, 0x17

    .line 22
    .line 23
    const-string v2, "OFF_SCREEN_PRERASTER"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "OFF_SCREEN_PRERASTER"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->OFF_SCREEN_PRERASTER:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 32
    .line 33
    new-instance v2, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 34
    .line 35
    const-string v6, "SAFE_BROWSING_ENABLE"

    .line 36
    .line 37
    const/16 v7, 0x1a

    .line 38
    .line 39
    const-string v3, "SAFE_BROWSING_ENABLE"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const-string v5, "SAFE_BROWSING_ENABLE"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ENABLE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 48
    .line 49
    new-instance v3, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 50
    .line 51
    const-string v7, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 52
    .line 53
    const/16 v8, 0x18

    .line 54
    .line 55
    const-string v4, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    const-string v6, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v3, Landroidx/webkit/internal/WebViewFeatureInternal;->DISABLED_ACTION_MODE_MENU_ITEMS:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 64
    .line 65
    new-instance v4, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 66
    .line 67
    const-string v8, "START_SAFE_BROWSING"

    .line 68
    .line 69
    const/16 v9, 0x1b

    .line 70
    .line 71
    const-string v5, "START_SAFE_BROWSING"

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    const-string v7, "START_SAFE_BROWSING"

    .line 75
    .line 76
    invoke-direct/range {v4 .. v9}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v4, Landroidx/webkit/internal/WebViewFeatureInternal;->START_SAFE_BROWSING:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 80
    .line 81
    new-instance v5, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 82
    .line 83
    const-string v9, "SAFE_BROWSING_WHITELIST"

    .line 84
    .line 85
    const/16 v10, 0x1b

    .line 86
    .line 87
    const-string v6, "SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_DEPRECATED"

    .line 88
    .line 89
    const/4 v7, 0x5

    .line 90
    const-string v8, "SAFE_BROWSING_WHITELIST"

    .line 91
    .line 92
    invoke-direct/range {v5 .. v10}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v5, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_DEPRECATED:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 96
    .line 97
    new-instance v6, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 98
    .line 99
    const-string v10, "SAFE_BROWSING_ALLOWLIST"

    .line 100
    .line 101
    const/16 v11, 0x1b

    .line 102
    .line 103
    const-string v7, "SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_PREFERRED"

    .line 104
    .line 105
    const/4 v8, 0x6

    .line 106
    const-string v9, "SAFE_BROWSING_WHITELIST"

    .line 107
    .line 108
    invoke-direct/range {v6 .. v11}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v6, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_DEPRECATED_TO_PREFERRED:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 112
    .line 113
    new-instance v7, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 114
    .line 115
    const-string v11, "SAFE_BROWSING_WHITELIST"

    .line 116
    .line 117
    const/16 v12, 0x1b

    .line 118
    .line 119
    const-string v8, "SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_DEPRECATED"

    .line 120
    .line 121
    const/4 v9, 0x7

    .line 122
    const-string v10, "SAFE_BROWSING_ALLOWLIST"

    .line 123
    .line 124
    invoke-direct/range {v7 .. v12}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    sput-object v7, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_DEPRECATED:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 128
    .line 129
    new-instance v8, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 130
    .line 131
    const-string v12, "SAFE_BROWSING_ALLOWLIST"

    .line 132
    .line 133
    const/16 v13, 0x1b

    .line 134
    .line 135
    const-string v9, "SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_PREFERRED"

    .line 136
    .line 137
    const/16 v10, 0x8

    .line 138
    .line 139
    const-string v11, "SAFE_BROWSING_ALLOWLIST"

    .line 140
    .line 141
    invoke-direct/range {v8 .. v13}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    sput-object v8, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_ALLOWLIST_PREFERRED_TO_PREFERRED:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 145
    .line 146
    new-instance v9, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 147
    .line 148
    const-string v13, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 149
    .line 150
    const/16 v14, 0x1b

    .line 151
    .line 152
    const-string v10, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 153
    .line 154
    const/16 v11, 0x9

    .line 155
    .line 156
    const-string v12, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 157
    .line 158
    invoke-direct/range {v9 .. v14}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    sput-object v9, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_PRIVACY_POLICY_URL:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 162
    .line 163
    new-instance v10, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 164
    .line 165
    const-string v14, "SERVICE_WORKER_BASIC_USAGE"

    .line 166
    .line 167
    const/16 v15, 0x18

    .line 168
    .line 169
    const-string v11, "SERVICE_WORKER_BASIC_USAGE"

    .line 170
    .line 171
    const/16 v12, 0xa

    .line 172
    .line 173
    const-string v13, "SERVICE_WORKER_BASIC_USAGE"

    .line 174
    .line 175
    invoke-direct/range {v10 .. v15}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v10, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_BASIC_USAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 179
    .line 180
    new-instance v11, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 181
    .line 182
    const-string v15, "SERVICE_WORKER_CACHE_MODE"

    .line 183
    .line 184
    const/16 v16, 0x18

    .line 185
    .line 186
    const-string v12, "SERVICE_WORKER_CACHE_MODE"

    .line 187
    .line 188
    const/16 v13, 0xb

    .line 189
    .line 190
    const-string v14, "SERVICE_WORKER_CACHE_MODE"

    .line 191
    .line 192
    invoke-direct/range {v11 .. v16}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    sput-object v11, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_CACHE_MODE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 196
    .line 197
    new-instance v12, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 198
    .line 199
    const-string v16, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 200
    .line 201
    const/16 v17, 0x18

    .line 202
    .line 203
    const-string v13, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 204
    .line 205
    const/16 v14, 0xc

    .line 206
    .line 207
    const-string v15, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 208
    .line 209
    invoke-direct/range {v12 .. v17}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    sput-object v12, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_CONTENT_ACCESS:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 213
    .line 214
    new-instance v13, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 215
    .line 216
    const-string v17, "SERVICE_WORKER_FILE_ACCESS"

    .line 217
    .line 218
    const/16 v18, 0x18

    .line 219
    .line 220
    const-string v14, "SERVICE_WORKER_FILE_ACCESS"

    .line 221
    .line 222
    const/16 v15, 0xd

    .line 223
    .line 224
    const-string v16, "SERVICE_WORKER_FILE_ACCESS"

    .line 225
    .line 226
    invoke-direct/range {v13 .. v18}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    sput-object v13, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_FILE_ACCESS:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 230
    .line 231
    new-instance v14, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 232
    .line 233
    const-string v18, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 234
    .line 235
    const/16 v19, 0x18

    .line 236
    .line 237
    const-string v15, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 238
    .line 239
    const/16 v16, 0xe

    .line 240
    .line 241
    const-string v17, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 242
    .line 243
    invoke-direct/range {v14 .. v19}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    sput-object v14, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_BLOCK_NETWORK_LOADS:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 247
    .line 248
    new-instance v16, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 249
    .line 250
    const-string v19, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 251
    .line 252
    const/16 v20, 0x18

    .line 253
    .line 254
    move-object/from16 v15, v16

    .line 255
    .line 256
    const-string v16, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 257
    .line 258
    const/16 v17, 0xf

    .line 259
    .line 260
    const-string v18, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 261
    .line 262
    invoke-direct/range {v15 .. v20}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    sput-object v15, Landroidx/webkit/internal/WebViewFeatureInternal;->SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 266
    .line 267
    new-instance v16, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 268
    .line 269
    const-string v20, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 270
    .line 271
    const/16 v21, 0x17

    .line 272
    .line 273
    const-string v17, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 274
    .line 275
    const/16 v18, 0x10

    .line 276
    .line 277
    const-string v19, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 278
    .line 279
    invoke-direct/range {v16 .. v21}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    sput-object v16, Landroidx/webkit/internal/WebViewFeatureInternal;->RECEIVE_WEB_RESOURCE_ERROR:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 283
    .line 284
    new-instance v17, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 285
    .line 286
    const-string v21, "RECEIVE_HTTP_ERROR"

    .line 287
    .line 288
    const/16 v22, 0x17

    .line 289
    .line 290
    const-string v18, "RECEIVE_HTTP_ERROR"

    .line 291
    .line 292
    const/16 v19, 0x11

    .line 293
    .line 294
    const-string v20, "RECEIVE_HTTP_ERROR"

    .line 295
    .line 296
    invoke-direct/range {v17 .. v22}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    sput-object v17, Landroidx/webkit/internal/WebViewFeatureInternal;->RECEIVE_HTTP_ERROR:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 300
    .line 301
    new-instance v18, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 302
    .line 303
    const-string v22, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 304
    .line 305
    const/16 v23, 0x18

    .line 306
    .line 307
    const-string v19, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 308
    .line 309
    const/16 v20, 0x12

    .line 310
    .line 311
    const-string v21, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 312
    .line 313
    invoke-direct/range {v18 .. v23}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    sput-object v18, Landroidx/webkit/internal/WebViewFeatureInternal;->SHOULD_OVERRIDE_WITH_REDIRECTS:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 317
    .line 318
    new-instance v19, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 319
    .line 320
    const-string v23, "SAFE_BROWSING_HIT"

    .line 321
    .line 322
    const/16 v24, 0x1b

    .line 323
    .line 324
    const-string v20, "SAFE_BROWSING_HIT"

    .line 325
    .line 326
    const/16 v21, 0x13

    .line 327
    .line 328
    const-string v22, "SAFE_BROWSING_HIT"

    .line 329
    .line 330
    invoke-direct/range {v19 .. v24}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    sput-object v19, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_HIT:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 334
    .line 335
    new-instance v20, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 336
    .line 337
    const-string v24, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 338
    .line 339
    const/16 v25, 0x18

    .line 340
    .line 341
    const-string v21, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 342
    .line 343
    const/16 v22, 0x14

    .line 344
    .line 345
    const-string v23, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 346
    .line 347
    invoke-direct/range {v20 .. v25}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    sput-object v20, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_RESOURCE_REQUEST_IS_REDIRECT:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 351
    .line 352
    new-instance v21, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 353
    .line 354
    const-string v25, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 355
    .line 356
    const/16 v26, 0x17

    .line 357
    .line 358
    const-string v22, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 359
    .line 360
    const/16 v23, 0x15

    .line 361
    .line 362
    const-string v24, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 363
    .line 364
    invoke-direct/range {v21 .. v26}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    sput-object v21, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_RESOURCE_ERROR_GET_DESCRIPTION:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 368
    .line 369
    new-instance v22, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 370
    .line 371
    const-string v26, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 372
    .line 373
    const/16 v27, 0x17

    .line 374
    .line 375
    const-string v23, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 376
    .line 377
    const/16 v24, 0x16

    .line 378
    .line 379
    const-string v25, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 380
    .line 381
    invoke-direct/range {v22 .. v27}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    sput-object v22, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_RESOURCE_ERROR_GET_CODE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 385
    .line 386
    new-instance v23, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 387
    .line 388
    const-string v27, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 389
    .line 390
    const/16 v28, 0x1b

    .line 391
    .line 392
    const-string v24, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 393
    .line 394
    const/16 v25, 0x17

    .line 395
    .line 396
    const-string v26, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 397
    .line 398
    invoke-direct/range {v23 .. v28}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    sput-object v23, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 402
    .line 403
    new-instance v24, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 404
    .line 405
    const-string v28, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 406
    .line 407
    const/16 v29, 0x1b

    .line 408
    .line 409
    const-string v25, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 410
    .line 411
    const/16 v26, 0x18

    .line 412
    .line 413
    const-string v27, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 414
    .line 415
    invoke-direct/range {v24 .. v29}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    sput-object v24, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_RESPONSE_PROCEED:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 419
    .line 420
    new-instance v25, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 421
    .line 422
    const-string v29, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 423
    .line 424
    const/16 v30, 0x1b

    .line 425
    .line 426
    const-string v26, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 427
    .line 428
    const/16 v27, 0x19

    .line 429
    .line 430
    const-string v28, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 431
    .line 432
    invoke-direct/range {v25 .. v30}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    sput-object v25, Landroidx/webkit/internal/WebViewFeatureInternal;->SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 436
    .line 437
    new-instance v26, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 438
    .line 439
    const-string v30, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 440
    .line 441
    const/16 v31, 0x17

    .line 442
    .line 443
    const-string v27, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 444
    .line 445
    const/16 v28, 0x1a

    .line 446
    .line 447
    const-string v29, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 448
    .line 449
    invoke-direct/range {v26 .. v31}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    sput-object v26, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_PORT_POST_MESSAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 453
    .line 454
    new-instance v27, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 455
    .line 456
    const-string v31, "WEB_MESSAGE_PORT_CLOSE"

    .line 457
    .line 458
    const/16 v32, 0x17

    .line 459
    .line 460
    const-string v28, "WEB_MESSAGE_PORT_CLOSE"

    .line 461
    .line 462
    const/16 v29, 0x1b

    .line 463
    .line 464
    const-string v30, "WEB_MESSAGE_PORT_CLOSE"

    .line 465
    .line 466
    invoke-direct/range {v27 .. v32}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    sput-object v27, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_PORT_CLOSE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 470
    .line 471
    new-instance v28, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 472
    .line 473
    const-string v32, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 474
    .line 475
    const/16 v33, 0x17

    .line 476
    .line 477
    const-string v29, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 478
    .line 479
    const/16 v30, 0x1c

    .line 480
    .line 481
    const-string v31, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 482
    .line 483
    invoke-direct/range {v28 .. v33}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    sput-object v28, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 487
    .line 488
    new-instance v29, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 489
    .line 490
    const-string v33, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 491
    .line 492
    const/16 v34, 0x17

    .line 493
    .line 494
    const-string v30, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 495
    .line 496
    const/16 v31, 0x1d

    .line 497
    .line 498
    const-string v32, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 499
    .line 500
    invoke-direct/range {v29 .. v34}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 501
    .line 502
    .line 503
    sput-object v29, Landroidx/webkit/internal/WebViewFeatureInternal;->CREATE_WEB_MESSAGE_CHANNEL:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 504
    .line 505
    new-instance v30, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 506
    .line 507
    const-string v34, "POST_WEB_MESSAGE"

    .line 508
    .line 509
    const/16 v35, 0x17

    .line 510
    .line 511
    const-string v31, "POST_WEB_MESSAGE"

    .line 512
    .line 513
    const/16 v32, 0x1e

    .line 514
    .line 515
    const-string v33, "POST_WEB_MESSAGE"

    .line 516
    .line 517
    invoke-direct/range {v30 .. v35}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    sput-object v30, Landroidx/webkit/internal/WebViewFeatureInternal;->POST_WEB_MESSAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 521
    .line 522
    new-instance v32, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 523
    .line 524
    const-string v35, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 525
    .line 526
    const/16 v36, 0x17

    .line 527
    .line 528
    move-object/from16 v31, v32

    .line 529
    .line 530
    const-string v32, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 531
    .line 532
    const/16 v33, 0x1f

    .line 533
    .line 534
    const-string v34, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 535
    .line 536
    invoke-direct/range {v31 .. v36}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    sput-object v31, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_CALLBACK_ON_MESSAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 540
    .line 541
    new-instance v32, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 542
    .line 543
    const-string v36, "GET_WEB_VIEW_CLIENT"

    .line 544
    .line 545
    const/16 v37, 0x1a

    .line 546
    .line 547
    const-string v33, "GET_WEB_VIEW_CLIENT"

    .line 548
    .line 549
    const/16 v34, 0x20

    .line 550
    .line 551
    const-string v35, "GET_WEB_VIEW_CLIENT"

    .line 552
    .line 553
    invoke-direct/range {v32 .. v37}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    sput-object v32, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_WEB_VIEW_CLIENT:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 557
    .line 558
    new-instance v33, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 559
    .line 560
    const-string v37, "GET_WEB_CHROME_CLIENT"

    .line 561
    .line 562
    const/16 v38, 0x1a

    .line 563
    .line 564
    const-string v34, "GET_WEB_CHROME_CLIENT"

    .line 565
    .line 566
    const/16 v35, 0x21

    .line 567
    .line 568
    const-string v36, "GET_WEB_CHROME_CLIENT"

    .line 569
    .line 570
    invoke-direct/range {v33 .. v38}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    sput-object v33, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_WEB_CHROME_CLIENT:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 574
    .line 575
    new-instance v34, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 576
    .line 577
    const-string v38, "GET_WEB_VIEW_RENDERER"

    .line 578
    .line 579
    const/16 v39, 0x1d

    .line 580
    .line 581
    const-string v35, "GET_WEB_VIEW_RENDERER"

    .line 582
    .line 583
    const/16 v36, 0x22

    .line 584
    .line 585
    const-string v37, "GET_WEB_VIEW_RENDERER"

    .line 586
    .line 587
    invoke-direct/range {v34 .. v39}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    sput-object v34, Landroidx/webkit/internal/WebViewFeatureInternal;->GET_WEB_VIEW_RENDERER:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 591
    .line 592
    new-instance v35, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 593
    .line 594
    const-string v39, "WEB_VIEW_RENDERER_TERMINATE"

    .line 595
    .line 596
    const/16 v40, 0x1d

    .line 597
    .line 598
    const-string v36, "WEB_VIEW_RENDERER_TERMINATE"

    .line 599
    .line 600
    const/16 v37, 0x23

    .line 601
    .line 602
    const-string v38, "WEB_VIEW_RENDERER_TERMINATE"

    .line 603
    .line 604
    invoke-direct/range {v35 .. v40}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    sput-object v35, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_VIEW_RENDERER_TERMINATE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 608
    .line 609
    new-instance v36, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 610
    .line 611
    const-string v40, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 612
    .line 613
    const/16 v41, 0x1c

    .line 614
    .line 615
    const-string v37, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 616
    .line 617
    const/16 v38, 0x24

    .line 618
    .line 619
    const-string v39, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 620
    .line 621
    invoke-direct/range {v36 .. v41}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 622
    .line 623
    .line 624
    sput-object v36, Landroidx/webkit/internal/WebViewFeatureInternal;->TRACING_CONTROLLER_BASIC_USAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 625
    .line 626
    new-instance v37, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 627
    .line 628
    const-string v41, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 629
    .line 630
    const/16 v42, 0x1d

    .line 631
    .line 632
    const-string v38, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 633
    .line 634
    const/16 v39, 0x25

    .line 635
    .line 636
    const-string v40, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 637
    .line 638
    invoke-direct/range {v37 .. v42}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 639
    .line 640
    .line 641
    sput-object v37, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 642
    .line 643
    move-object/from16 v38, v0

    .line 644
    .line 645
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 646
    .line 647
    move-object/from16 v39, v1

    .line 648
    .line 649
    const/16 v1, 0x26

    .line 650
    .line 651
    move-object/from16 v40, v2

    .line 652
    .line 653
    const-string v2, "PROXY_OVERRIDE:3"

    .line 654
    .line 655
    move-object/from16 v41, v3

    .line 656
    .line 657
    const-string v3, "PROXY_OVERRIDE"

    .line 658
    .line 659
    invoke-direct {v0, v3, v1, v3, v2}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PROXY_OVERRIDE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 663
    .line 664
    new-instance v1, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 665
    .line 666
    const-string v2, "SUPPRESS_ERROR_PAGE"

    .line 667
    .line 668
    const/16 v3, 0x27

    .line 669
    .line 670
    invoke-direct {v1, v2, v3, v2, v2}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->SUPPRESS_ERROR_PAGE:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 674
    .line 675
    new-instance v2, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 676
    .line 677
    const/16 v3, 0x28

    .line 678
    .line 679
    move-object/from16 v42, v0

    .line 680
    .line 681
    const-string v0, "MULTI_PROCESS_QUERY"

    .line 682
    .line 683
    move-object/from16 v43, v1

    .line 684
    .line 685
    const-string v1, "MULTI_PROCESS"

    .line 686
    .line 687
    invoke-direct {v2, v1, v3, v1, v0}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->MULTI_PROCESS:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 691
    .line 692
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 693
    .line 694
    const-string v1, "FORCE_DARK"

    .line 695
    .line 696
    const/16 v3, 0x29

    .line 697
    .line 698
    invoke-direct {v0, v1, v3, v1, v1}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->FORCE_DARK:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 702
    .line 703
    new-instance v1, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 704
    .line 705
    const/16 v3, 0x2a

    .line 706
    .line 707
    move-object/from16 v44, v0

    .line 708
    .line 709
    const-string v0, "FORCE_DARK_BEHAVIOR"

    .line 710
    .line 711
    move-object/from16 v45, v2

    .line 712
    .line 713
    const-string v2, "FORCE_DARK_STRATEGY"

    .line 714
    .line 715
    invoke-direct {v1, v2, v3, v2, v0}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    sput-object v1, Landroidx/webkit/internal/WebViewFeatureInternal;->FORCE_DARK_STRATEGY:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 719
    .line 720
    new-instance v0, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 721
    .line 722
    const-string v2, "WEB_MESSAGE_LISTENER"

    .line 723
    .line 724
    const/16 v3, 0x2b

    .line 725
    .line 726
    invoke-direct {v0, v2, v3, v2, v2}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->WEB_MESSAGE_LISTENER:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 730
    .line 731
    new-instance v2, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 732
    .line 733
    const/16 v3, 0x2c

    .line 734
    .line 735
    move-object/from16 v46, v0

    .line 736
    .line 737
    const-string v0, "DOCUMENT_START_SCRIPT:1"

    .line 738
    .line 739
    move-object/from16 v47, v1

    .line 740
    .line 741
    const-string v1, "DOCUMENT_START_SCRIPT"

    .line 742
    .line 743
    invoke-direct {v2, v1, v3, v1, v0}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    sput-object v2, Landroidx/webkit/internal/WebViewFeatureInternal;->DOCUMENT_START_SCRIPT:Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 747
    .line 748
    move-object/from16 v1, v38

    .line 749
    .line 750
    move-object/from16 v3, v40

    .line 751
    .line 752
    move-object/from16 v40, v43

    .line 753
    .line 754
    move-object/from16 v43, v47

    .line 755
    .line 756
    move-object/from16 v38, v37

    .line 757
    .line 758
    move-object/from16 v37, v36

    .line 759
    .line 760
    move-object/from16 v36, v35

    .line 761
    .line 762
    move-object/from16 v35, v34

    .line 763
    .line 764
    move-object/from16 v34, v33

    .line 765
    .line 766
    move-object/from16 v33, v32

    .line 767
    .line 768
    move-object/from16 v32, v31

    .line 769
    .line 770
    move-object/from16 v31, v30

    .line 771
    .line 772
    move-object/from16 v30, v29

    .line 773
    .line 774
    move-object/from16 v29, v28

    .line 775
    .line 776
    move-object/from16 v28, v27

    .line 777
    .line 778
    move-object/from16 v27, v26

    .line 779
    .line 780
    move-object/from16 v26, v25

    .line 781
    .line 782
    move-object/from16 v25, v24

    .line 783
    .line 784
    move-object/from16 v24, v23

    .line 785
    .line 786
    move-object/from16 v23, v22

    .line 787
    .line 788
    move-object/from16 v22, v21

    .line 789
    .line 790
    move-object/from16 v21, v20

    .line 791
    .line 792
    move-object/from16 v20, v19

    .line 793
    .line 794
    move-object/from16 v19, v18

    .line 795
    .line 796
    move-object/from16 v18, v17

    .line 797
    .line 798
    move-object/from16 v17, v16

    .line 799
    .line 800
    move-object/from16 v16, v15

    .line 801
    .line 802
    move-object v15, v14

    .line 803
    move-object v14, v13

    .line 804
    move-object v13, v12

    .line 805
    move-object v12, v11

    .line 806
    move-object v11, v10

    .line 807
    move-object v10, v9

    .line 808
    move-object v9, v8

    .line 809
    move-object v8, v7

    .line 810
    move-object v7, v6

    .line 811
    move-object v6, v5

    .line 812
    move-object v5, v4

    .line 813
    move-object/from16 v4, v41

    .line 814
    .line 815
    move-object/from16 v41, v45

    .line 816
    .line 817
    move-object/from16 v45, v2

    .line 818
    .line 819
    move-object/from16 v2, v39

    .line 820
    .line 821
    move-object/from16 v39, v42

    .line 822
    .line 823
    move-object/from16 v42, v44

    .line 824
    .line 825
    move-object/from16 v44, v46

    .line 826
    .line 827
    filled-new-array/range {v1 .. v45}, [Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    sput-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->$VALUES:[Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 832
    .line 833
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Landroidx/webkit/internal/WebViewFeatureInternal;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Landroidx/webkit/internal/WebViewFeatureInternal;->mPublicFeatureValue:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Landroidx/webkit/internal/WebViewFeatureInternal;->mInternalFeatureValue:Ljava/lang/String;

    .line 5
    iput p5, p0, Landroidx/webkit/internal/WebViewFeatureInternal;->mOsVersion:I

    return-void
.end method

.method public static getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static getWebViewApkFeaturesForTesting()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal$a;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isSupported(Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->values()[Landroidx/webkit/internal/WebViewFeatureInternal;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0, v0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupported(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public static isSupported(Ljava/lang/String;Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/dd/b;",
            ">;)Z"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/dd/b;

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/dd/b;->getPublicFeatureName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/dd/b;

    .line 11
    invoke-interface {p1}, Lcom/yelp/android/dd/b;->isSupported()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0

    .line 12
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unknown feature "

    .line 13
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/webkit/internal/WebViewFeatureInternal;
    .locals 1

    .line 1
    const-class v0, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/webkit/internal/WebViewFeatureInternal;
    .locals 1

    .line 1
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->$VALUES:[Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/webkit/internal/WebViewFeatureInternal;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/webkit/internal/WebViewFeatureInternal;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getPublicFeatureName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/webkit/internal/WebViewFeatureInternal;->mPublicFeatureValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSupported()Z
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupportedByFramework()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupportedByWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isSupportedByFramework()Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/webkit/internal/WebViewFeatureInternal;->mOsVersion:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    if-lt v1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_1
    return v2
.end method

.method public isSupportedByWebView()Z
    .locals 4

    .line 1
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal$a;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/webkit/internal/WebViewFeatureInternal;->mInternalFeatureValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "eng"

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v3, "userdebug"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ":dev"

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    return v0

    .line 55
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 56
    return v0
.end method
