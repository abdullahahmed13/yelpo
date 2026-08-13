.class public final Lcom/yelp/android/uc/t;
.super Ljava/lang/Object;
.source "TransitionInflater.java"


# static fields
.field public static final b:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yelp/android/u1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/a<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/util/AttributeSet;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yelp/android/uc/t;->b:[Ljava/lang/Class;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/uc/t;->c:Lcom/yelp/android/u1/a;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uc/t;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/AttributeSet;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "class"

    .line 3
    .line 4
    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object p3, Lcom/yelp/android/uc/t;->c:Lcom/yelp/android/u1/a;

    .line 11
    .line 12
    monitor-enter p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    invoke-virtual {p3, v0}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/uc/t;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object v1, Lcom/yelp/android/uc/t;->b:[Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/uc/t;->a:Landroid/content/Context;

    .line 55
    .line 56
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    monitor-exit p3

    .line 65
    return-object p1

    .line 66
    :goto_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    new-instance p3, Landroid/view/InflateException;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "Could not instantiate "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p2, " class "

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p3, p2, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p3

    .line 97
    :cond_1
    new-instance p1, Landroid/view/InflateException;

    .line 98
    .line 99
    const-string p2, " tag must have a \'class\' attribute"

    .line 100
    .line 101
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p1, p2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroidx/transition/Transition;)Landroidx/transition/Transition;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    instance-of v5, v3, Landroidx/transition/TransitionSet;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v3

    .line 18
    check-cast v5, Landroidx/transition/TransitionSet;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v5, 0x0

    .line 22
    :goto_0
    const/4 v7, 0x0

    .line 23
    :cond_1
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const/4 v9, 0x3

    .line 28
    if-ne v8, v9, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-le v10, v4, :cond_25

    .line 35
    .line 36
    :cond_2
    const/4 v10, 0x1

    .line 37
    if-eq v8, v10, :cond_25

    .line 38
    .line 39
    const/4 v11, 0x2

    .line 40
    if-eq v8, v11, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string v12, "fade"

    .line 48
    .line 49
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    iget-object v13, v1, Lcom/yelp/android/uc/t;->a:Landroid/content/Context;

    .line 54
    .line 55
    if-eqz v12, :cond_4

    .line 56
    .line 57
    new-instance v7, Landroidx/transition/Fade;

    .line 58
    .line 59
    invoke-direct {v7, v13, v2}, Landroidx/transition/Fade;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_4
    const-string v12, "changeBounds"

    .line 65
    .line 66
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_5

    .line 71
    .line 72
    new-instance v7, Landroidx/transition/ChangeBounds;

    .line 73
    .line 74
    invoke-direct {v7, v13, v2}, Landroidx/transition/ChangeBounds;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_5
    const-string v12, "slide"

    .line 80
    .line 81
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_6

    .line 86
    .line 87
    new-instance v7, Landroidx/transition/Slide;

    .line 88
    .line 89
    invoke-direct {v7, v13, v2}, Landroidx/transition/Slide;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_6
    const-string v12, "explode"

    .line 95
    .line 96
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_7

    .line 101
    .line 102
    new-instance v7, Landroidx/transition/Explode;

    .line 103
    .line 104
    invoke-direct {v7, v13, v2}, Landroidx/transition/Explode;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_7
    const-string v12, "changeImageTransform"

    .line 110
    .line 111
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_8

    .line 116
    .line 117
    new-instance v7, Landroidx/transition/ChangeImageTransform;

    .line 118
    .line 119
    invoke-direct {v7, v13, v2}, Landroidx/transition/ChangeImageTransform;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_8
    const-string v12, "changeTransform"

    .line 125
    .line 126
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_9

    .line 131
    .line 132
    new-instance v7, Landroidx/transition/ChangeTransform;

    .line 133
    .line 134
    invoke-direct {v7, v13, v2}, Landroidx/transition/ChangeTransform;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_9
    const-string v12, "changeClipBounds"

    .line 140
    .line 141
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_a

    .line 146
    .line 147
    new-instance v7, Landroidx/transition/ChangeClipBounds;

    .line 148
    .line 149
    invoke-direct {v7, v13, v2}, Landroidx/transition/ChangeClipBounds;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_a
    const-string v12, "autoTransition"

    .line 155
    .line 156
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_b

    .line 161
    .line 162
    new-instance v7, Landroidx/transition/AutoTransition;

    .line 163
    .line 164
    invoke-direct {v7, v13, v2}, Landroidx/transition/AutoTransition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_b
    const-string v12, "changeScroll"

    .line 170
    .line 171
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_c

    .line 176
    .line 177
    new-instance v7, Landroidx/transition/ChangeScroll;

    .line 178
    .line 179
    invoke-direct {v7, v13, v2}, Landroidx/transition/ChangeScroll;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_c
    const-string v12, "transitionSet"

    .line 185
    .line 186
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_d

    .line 191
    .line 192
    new-instance v7, Landroidx/transition/TransitionSet;

    .line 193
    .line 194
    invoke-direct {v7, v13, v2}, Landroidx/transition/TransitionSet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_d
    const-string v12, "transition"

    .line 200
    .line 201
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_e

    .line 206
    .line 207
    const-class v7, Landroidx/transition/Transition;

    .line 208
    .line 209
    invoke-virtual {v1, v2, v7, v12}, Lcom/yelp/android/uc/t;->a(Landroid/util/AttributeSet;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Landroidx/transition/Transition;

    .line 214
    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_e
    const-string v12, "targets"

    .line 218
    .line 219
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    const-string v14, "Unknown scene name: "

    .line 224
    .line 225
    if-eqz v12, :cond_1a

    .line 226
    .line 227
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    :goto_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-ne v12, v9, :cond_f

    .line 236
    .line 237
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-le v15, v8, :cond_1f

    .line 242
    .line 243
    :cond_f
    if-eq v12, v10, :cond_1f

    .line 244
    .line 245
    if-eq v12, v11, :cond_10

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const-string v15, "target"

    .line 253
    .line 254
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_19

    .line 259
    .line 260
    sget-object v12, Lcom/yelp/android/uc/m;->a:[I

    .line 261
    .line 262
    invoke-virtual {v13, v2, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    const-string v15, "targetId"

    .line 267
    .line 268
    const-string v6, "http://schemas.android.com/apk/res/android"

    .line 269
    .line 270
    invoke-interface {v0, v6, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    const/4 v9, 0x0

    .line 275
    if-eqz v15, :cond_11

    .line 276
    .line 277
    invoke-virtual {v12, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    goto :goto_3

    .line 282
    :cond_11
    move v15, v9

    .line 283
    :goto_3
    if-eqz v15, :cond_12

    .line 284
    .line 285
    invoke-virtual {v3, v15}, Landroidx/transition/Transition;->b(I)V

    .line 286
    .line 287
    .line 288
    :goto_4
    const/4 v15, 0x3

    .line 289
    goto :goto_6

    .line 290
    :cond_12
    const-string v15, "excludeId"

    .line 291
    .line 292
    invoke-interface {v0, v6, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-eqz v6, :cond_13

    .line 297
    .line 298
    invoke-virtual {v12, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    goto :goto_5

    .line 303
    :cond_13
    move v6, v9

    .line 304
    :goto_5
    if-eqz v6, :cond_14

    .line 305
    .line 306
    invoke-virtual {v3, v6}, Landroidx/transition/Transition;->s(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_14
    const-string v6, "targetName"

    .line 311
    .line 312
    const/4 v15, 0x4

    .line 313
    invoke-static {v12, v0, v6, v15}, Lcom/yelp/android/g7/j;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-eqz v6, :cond_15

    .line 318
    .line 319
    invoke-virtual {v3, v6}, Landroidx/transition/Transition;->f(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_15
    const-string v6, "excludeName"

    .line 324
    .line 325
    const/4 v15, 0x5

    .line 326
    invoke-static {v12, v0, v6, v15}, Lcom/yelp/android/g7/j;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-eqz v6, :cond_16

    .line 331
    .line 332
    invoke-virtual {v3, v6}, Landroidx/transition/Transition;->u(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_16
    const-string v6, "excludeClass"

    .line 337
    .line 338
    const/4 v15, 0x3

    .line 339
    invoke-static {v12, v0, v6, v15}, Lcom/yelp/android/g7/j;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-eqz v6, :cond_17

    .line 344
    .line 345
    :try_start_0
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v3, v9}, Landroidx/transition/Transition;->t(Ljava/lang/Class;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :catch_0
    move-exception v0

    .line 354
    goto :goto_7

    .line 355
    :cond_17
    const-string v10, "targetClass"

    .line 356
    .line 357
    invoke-static {v12, v0, v10, v9}, Lcom/yelp/android/g7/j;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-eqz v6, :cond_18

    .line 362
    .line 363
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v3, v9}, Landroidx/transition/Transition;->d(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 368
    .line 369
    .line 370
    :cond_18
    :goto_6
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 371
    .line 372
    .line 373
    move v9, v15

    .line 374
    const/4 v10, 0x1

    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :goto_7
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 378
    .line 379
    .line 380
    new-instance v2, Ljava/lang/RuntimeException;

    .line 381
    .line 382
    const-string v3, "Could not create "

    .line 383
    .line 384
    invoke-static {v3, v6}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw v2

    .line 392
    :cond_19
    new-instance v2, Ljava/lang/RuntimeException;

    .line 393
    .line 394
    new-instance v3, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v2

    .line 414
    :cond_1a
    const-string v6, "arcMotion"

    .line 415
    .line 416
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_1c

    .line 421
    .line 422
    if-eqz v3, :cond_1b

    .line 423
    .line 424
    new-instance v6, Landroidx/transition/ArcMotion;

    .line 425
    .line 426
    invoke-direct {v6, v13, v2}, Landroidx/transition/ArcMotion;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v6}, Landroidx/transition/Transition;->P(Landroidx/transition/PathMotion;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_1b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 434
    .line 435
    const-string v2, "Invalid use of arcMotion element"

    .line 436
    .line 437
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_1c
    const-string v6, "pathMotion"

    .line 442
    .line 443
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_1e

    .line 448
    .line 449
    if-eqz v3, :cond_1d

    .line 450
    .line 451
    const-class v8, Landroidx/transition/PathMotion;

    .line 452
    .line 453
    invoke-virtual {v1, v2, v8, v6}, Lcom/yelp/android/uc/t;->a(Landroid/util/AttributeSet;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Landroidx/transition/PathMotion;

    .line 458
    .line 459
    invoke-virtual {v3, v6}, Landroidx/transition/Transition;->P(Landroidx/transition/PathMotion;)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_1d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 464
    .line 465
    const-string v2, "Invalid use of pathMotion element"

    .line 466
    .line 467
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_1e
    const-string v6, "patternPathMotion"

    .line 472
    .line 473
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-eqz v6, :cond_24

    .line 478
    .line 479
    if-eqz v3, :cond_23

    .line 480
    .line 481
    new-instance v6, Landroidx/transition/PatternPathMotion;

    .line 482
    .line 483
    invoke-direct {v6, v13, v2}, Landroidx/transition/PatternPathMotion;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v6}, Landroidx/transition/Transition;->P(Landroidx/transition/PathMotion;)V

    .line 487
    .line 488
    .line 489
    :cond_1f
    :goto_8
    if-eqz v7, :cond_1

    .line 490
    .line 491
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->isEmptyElementTag()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-nez v6, :cond_20

    .line 496
    .line 497
    invoke-virtual {v1, v0, v2, v7}, Lcom/yelp/android/uc/t;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroidx/transition/Transition;)Landroidx/transition/Transition;

    .line 498
    .line 499
    .line 500
    :cond_20
    if-eqz v5, :cond_21

    .line 501
    .line 502
    invoke-virtual {v5, v7}, Landroidx/transition/TransitionSet;->U(Landroidx/transition/Transition;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :cond_21
    if-nez v3, :cond_22

    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :cond_22
    new-instance v0, Landroid/view/InflateException;

    .line 512
    .line 513
    const-string v2, "Could not add transition to another transition."

    .line 514
    .line 515
    invoke-direct {v0, v2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_23
    new-instance v0, Ljava/lang/RuntimeException;

    .line 520
    .line 521
    const-string v2, "Invalid use of patternPathMotion element"

    .line 522
    .line 523
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_24
    new-instance v2, Ljava/lang/RuntimeException;

    .line 528
    .line 529
    new-instance v3, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v2

    .line 549
    :cond_25
    return-object v7
.end method

.method public final c()Landroidx/transition/Transition;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uc/t;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x10f0004

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/uc/t;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroidx/transition/Transition;)Landroidx/transition/Transition;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception v1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    :try_start_1
    new-instance v2, Landroid/view/InflateException;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ": "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v3, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v2

    .line 67
    :goto_1
    new-instance v2, Landroid/view/InflateException;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :goto_2
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V

    .line 78
    .line 79
    .line 80
    throw v1
.end method
