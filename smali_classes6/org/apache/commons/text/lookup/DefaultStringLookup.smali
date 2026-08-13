.class public final enum Lorg/apache/commons/text/lookup/DefaultStringLookup;
.super Ljava/lang/Enum;
.source "DefaultStringLookup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/commons/text/lookup/DefaultStringLookup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum BASE64_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum BASE64_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum CONST:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum DATE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum DNS:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum ENVIRONMENT:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum FILE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum JAVA:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum LOCAL_HOST:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum PROPERTIES:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum RESOURCE_BUNDLE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum SCRIPT:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum SYSTEM_PROPERTIES:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum URL:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum URL_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum URL_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum XML:Lorg/apache/commons/text/lookup/DefaultStringLookup;


# instance fields
.field private final key:Ljava/lang/String;

.field private final lookup:Lcom/yelp/android/ic2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 2
    .line 3
    const-string v0, "base64Decoder"

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ic2/q;->a:Lcom/yelp/android/ic2/f;

    .line 6
    .line 7
    const-string v3, "BASE64_DECODER"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v3, v4, v0, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lorg/apache/commons/text/lookup/DefaultStringLookup;->BASE64_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 14
    .line 15
    new-instance v2, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 16
    .line 17
    const-string v0, "base64Encoder"

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/ic2/q;->b:Lcom/yelp/android/ic2/f;

    .line 20
    .line 21
    const-string v4, "BASE64_ENCODER"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v2, v4, v5, v0, v3}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lorg/apache/commons/text/lookup/DefaultStringLookup;->BASE64_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 28
    .line 29
    new-instance v3, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 30
    .line 31
    const-string v0, "const"

    .line 32
    .line 33
    sget-object v4, Lcom/yelp/android/ic2/b;->a:Lcom/yelp/android/ic2/b;

    .line 34
    .line 35
    const-string v5, "CONST"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v3, v5, v6, v0, v4}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lorg/apache/commons/text/lookup/DefaultStringLookup;->CONST:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 42
    .line 43
    new-instance v4, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 44
    .line 45
    const-string v0, "date"

    .line 46
    .line 47
    sget-object v5, Lcom/yelp/android/ic2/c;->a:Lcom/yelp/android/ic2/c;

    .line 48
    .line 49
    const-string v6, "DATE"

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v4, v6, v7, v0, v5}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lorg/apache/commons/text/lookup/DefaultStringLookup;->DATE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 56
    .line 57
    new-instance v5, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 58
    .line 59
    const-string v0, "dns"

    .line 60
    .line 61
    sget-object v6, Lcom/yelp/android/ic2/d;->a:Lcom/yelp/android/ic2/d;

    .line 62
    .line 63
    const-string v7, "DNS"

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-direct {v5, v7, v8, v0, v6}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lorg/apache/commons/text/lookup/DefaultStringLookup;->DNS:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 70
    .line 71
    new-instance v6, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 72
    .line 73
    const-string v0, "env"

    .line 74
    .line 75
    sget-object v7, Lcom/yelp/android/ic2/q;->c:Lcom/yelp/android/ic2/f;

    .line 76
    .line 77
    const-string v8, "ENVIRONMENT"

    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    invoke-direct {v6, v8, v9, v0, v7}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lorg/apache/commons/text/lookup/DefaultStringLookup;->ENVIRONMENT:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 84
    .line 85
    new-instance v7, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 86
    .line 87
    const-string v0, "file"

    .line 88
    .line 89
    sget-object v8, Lcom/yelp/android/ic2/e;->a:Lcom/yelp/android/ic2/e;

    .line 90
    .line 91
    const-string v9, "FILE"

    .line 92
    .line 93
    const/4 v10, 0x6

    .line 94
    invoke-direct {v7, v9, v10, v0, v8}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 95
    .line 96
    .line 97
    sput-object v7, Lorg/apache/commons/text/lookup/DefaultStringLookup;->FILE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 98
    .line 99
    new-instance v8, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 100
    .line 101
    const-string v0, "java"

    .line 102
    .line 103
    sget-object v9, Lcom/yelp/android/ic2/g;->a:Lcom/yelp/android/ic2/g;

    .line 104
    .line 105
    const-string v10, "JAVA"

    .line 106
    .line 107
    const/4 v11, 0x7

    .line 108
    invoke-direct {v8, v10, v11, v0, v9}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 109
    .line 110
    .line 111
    sput-object v8, Lorg/apache/commons/text/lookup/DefaultStringLookup;->JAVA:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 112
    .line 113
    new-instance v9, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 114
    .line 115
    const-string v0, "localhost"

    .line 116
    .line 117
    sget-object v10, Lcom/yelp/android/ic2/h;->a:Lcom/yelp/android/ic2/h;

    .line 118
    .line 119
    const-string v11, "LOCAL_HOST"

    .line 120
    .line 121
    const/16 v12, 0x8

    .line 122
    .line 123
    invoke-direct {v9, v11, v12, v0, v10}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 124
    .line 125
    .line 126
    sput-object v9, Lorg/apache/commons/text/lookup/DefaultStringLookup;->LOCAL_HOST:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 127
    .line 128
    new-instance v10, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 129
    .line 130
    const-string v0, "properties"

    .line 131
    .line 132
    sget-object v11, Lcom/yelp/android/ic2/i;->a:Lcom/yelp/android/ic2/i;

    .line 133
    .line 134
    const-string v12, "PROPERTIES"

    .line 135
    .line 136
    const/16 v13, 0x9

    .line 137
    .line 138
    invoke-direct {v10, v12, v13, v0, v11}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 139
    .line 140
    .line 141
    sput-object v10, Lorg/apache/commons/text/lookup/DefaultStringLookup;->PROPERTIES:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 142
    .line 143
    new-instance v11, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 144
    .line 145
    const-string v0, "resourceBundle"

    .line 146
    .line 147
    sget-object v12, Lcom/yelp/android/ic2/j;->a:Lcom/yelp/android/ic2/j;

    .line 148
    .line 149
    const-string v13, "RESOURCE_BUNDLE"

    .line 150
    .line 151
    const/16 v14, 0xa

    .line 152
    .line 153
    invoke-direct {v11, v13, v14, v0, v12}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 154
    .line 155
    .line 156
    sput-object v11, Lorg/apache/commons/text/lookup/DefaultStringLookup;->RESOURCE_BUNDLE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 157
    .line 158
    new-instance v12, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 159
    .line 160
    const-string v0, "script"

    .line 161
    .line 162
    sget-object v13, Lcom/yelp/android/ic2/k;->a:Lcom/yelp/android/ic2/k;

    .line 163
    .line 164
    const-string v14, "SCRIPT"

    .line 165
    .line 166
    const/16 v15, 0xb

    .line 167
    .line 168
    invoke-direct {v12, v14, v15, v0, v13}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 169
    .line 170
    .line 171
    sput-object v12, Lorg/apache/commons/text/lookup/DefaultStringLookup;->SCRIPT:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 172
    .line 173
    new-instance v13, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 174
    .line 175
    const-string v0, "sys"

    .line 176
    .line 177
    sget-object v14, Lcom/yelp/android/ic2/q;->d:Lcom/yelp/android/ic2/f;

    .line 178
    .line 179
    const-string v15, "SYSTEM_PROPERTIES"

    .line 180
    .line 181
    move-object/from16 v16, v1

    .line 182
    .line 183
    const/16 v1, 0xc

    .line 184
    .line 185
    invoke-direct {v13, v15, v1, v0, v14}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 186
    .line 187
    .line 188
    sput-object v13, Lorg/apache/commons/text/lookup/DefaultStringLookup;->SYSTEM_PROPERTIES:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 189
    .line 190
    new-instance v14, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 191
    .line 192
    const-string v0, "url"

    .line 193
    .line 194
    sget-object v1, Lcom/yelp/android/ic2/t;->a:Lcom/yelp/android/ic2/t;

    .line 195
    .line 196
    const-string v15, "URL"

    .line 197
    .line 198
    move-object/from16 v17, v2

    .line 199
    .line 200
    const/16 v2, 0xd

    .line 201
    .line 202
    invoke-direct {v14, v15, v2, v0, v1}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 203
    .line 204
    .line 205
    sput-object v14, Lorg/apache/commons/text/lookup/DefaultStringLookup;->URL:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 206
    .line 207
    new-instance v15, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 208
    .line 209
    const-string v0, "urlDecoder"

    .line 210
    .line 211
    sget-object v1, Lcom/yelp/android/ic2/r;->a:Lcom/yelp/android/ic2/r;

    .line 212
    .line 213
    const-string v2, "URL_DECODER"

    .line 214
    .line 215
    move-object/from16 v18, v3

    .line 216
    .line 217
    const/16 v3, 0xe

    .line 218
    .line 219
    invoke-direct {v15, v2, v3, v0, v1}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 220
    .line 221
    .line 222
    sput-object v15, Lorg/apache/commons/text/lookup/DefaultStringLookup;->URL_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 223
    .line 224
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 225
    .line 226
    const-string v1, "urlEncoder"

    .line 227
    .line 228
    sget-object v2, Lcom/yelp/android/ic2/s;->a:Lcom/yelp/android/ic2/s;

    .line 229
    .line 230
    const-string v3, "URL_ENCODER"

    .line 231
    .line 232
    move-object/from16 v19, v4

    .line 233
    .line 234
    const/16 v4, 0xf

    .line 235
    .line 236
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 237
    .line 238
    .line 239
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->URL_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 240
    .line 241
    new-instance v1, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 242
    .line 243
    const-string v2, "xml"

    .line 244
    .line 245
    sget-object v3, Lcom/yelp/android/ic2/u;->a:Lcom/yelp/android/ic2/u;

    .line 246
    .line 247
    const-string v4, "XML"

    .line 248
    .line 249
    move-object/from16 v20, v0

    .line 250
    .line 251
    const/16 v0, 0x10

    .line 252
    .line 253
    invoke-direct {v1, v4, v0, v2, v3}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V

    .line 254
    .line 255
    .line 256
    sput-object v1, Lorg/apache/commons/text/lookup/DefaultStringLookup;->XML:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 257
    .line 258
    move-object/from16 v2, v17

    .line 259
    .line 260
    move-object/from16 v3, v18

    .line 261
    .line 262
    move-object/from16 v4, v19

    .line 263
    .line 264
    move-object/from16 v17, v1

    .line 265
    .line 266
    move-object/from16 v1, v16

    .line 267
    .line 268
    move-object/from16 v16, v20

    .line 269
    .line 270
    filled-new-array/range {v1 .. v17}, [Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->$VALUES:[Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 275
    .line 276
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ic2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ic2/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->lookup:Lcom/yelp/android/ic2/l;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/commons/text/lookup/DefaultStringLookup;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/commons/text/lookup/DefaultStringLookup;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->$VALUES:[Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/text/lookup/DefaultStringLookup;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStringLookup()Lcom/yelp/android/ic2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->lookup:Lcom/yelp/android/ic2/l;

    .line 2
    .line 3
    return-object v0
.end method
