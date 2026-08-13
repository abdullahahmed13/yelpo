.class public final Lcom/yelp/android/be/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/be/n;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appVersion"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/be/d;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/be/d;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 23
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/be/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "android_id"

    .line 18
    .line 19
    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "getString(...)"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v4, "ddv"

    .line 31
    .line 32
    const-string v6, "3.0.4"

    .line 33
    .line 34
    invoke-direct {v5, v4, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    const-string v4, "ddvc"

    .line 40
    .line 41
    iget-object v7, v0, Lcom/yelp/android/be/d;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v6, v4, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string v4, "os"

    .line 49
    .line 50
    const-string v8, "Android"

    .line 51
    .line 52
    invoke-direct {v7, v4, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 58
    .line 59
    const-string v9, "osr"

    .line 60
    .line 61
    invoke-direct {v8, v9, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-class v4, Landroid/os/Build$VERSION_CODES;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    aget-object v4, v4, v9

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move v10, v9

    .line 79
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 80
    .line 81
    const-string v11, "osn"

    .line 82
    .line 83
    invoke-direct {v9, v11, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    const-string v11, "osv"

    .line 93
    .line 94
    invoke-direct {v10, v11, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 104
    .line 105
    const-string v12, "screen_x"

    .line 106
    .line 107
    invoke-direct {v11, v12, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 117
    .line 118
    const-string v13, "screen_y"

    .line 119
    .line 120
    invoke-direct {v12, v13, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 130
    .line 131
    const-string v4, "screen_d"

    .line 132
    .line 133
    invoke-direct {v13, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lcom/yelp/android/be/c$a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 141
    .line 142
    const-string v2, "camera"

    .line 143
    .line 144
    invoke-direct {v14, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 150
    .line 151
    const-string v2, "mdl"

    .line 152
    .line 153
    invoke-direct {v15, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 159
    .line 160
    const-string v4, "prd"

    .line 161
    .line 162
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 168
    .line 169
    const-string v0, "mnf"

    .line 170
    .line 171
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 177
    .line 178
    move-object/from16 v16, v2

    .line 179
    .line 180
    const-string v2, "dev"

    .line 181
    .line 182
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 188
    .line 189
    move-object/from16 v18, v1

    .line 190
    .line 191
    const-string v1, "hrd"

    .line 192
    .line 193
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 199
    .line 200
    move-object/from16 v19, v2

    .line 201
    .line 202
    const-string v2, "fgp"

    .line 203
    .line 204
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 210
    .line 211
    move-object/from16 v20, v1

    .line 212
    .line 213
    const-string v1, "tgs"

    .line 214
    .line 215
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 219
    .line 220
    const-string v1, "d_ifv"

    .line 221
    .line 222
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v22, v0

    .line 226
    .line 227
    move-object/from16 v21, v2

    .line 228
    .line 229
    move-object/from16 v17, v4

    .line 230
    .line 231
    filled-new-array/range {v5 .. v22}, [Lcom/yelp/android/v62/k;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0
.end method
