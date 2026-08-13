.class public final Lcom/yelp/android/rx0/a;
.super Ljava/lang/Object;
.source "ChaosVideoComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/rx0/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/rx0/a$a;-><init>(Lcom/yelp/android/rx0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/rx0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/rx0/a$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/rx0/a$b;-><init>(Lcom/yelp/android/rx0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/rx0/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 29
    .line 30
    const-string v1, "chaos.experimental.video.v2"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 36
    .line 37
    const-string v2, "chaos.component.video.v3"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v0, v1}, [Lcom/yelp/android/qy0/v;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/yelp/android/rx0/a;->c:Ljava/util/List;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rx0/a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    const-string v4, "componentType"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "parameters"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/rx0/a;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/yelp/android/qy0/f;

    .line 28
    .line 29
    invoke-interface {v4, v7, v3}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "chaos.experimental.video.v2"

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    if-eqz v3, :cond_8

    .line 43
    .line 44
    sget-object v5, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 45
    .line 46
    const-class v6, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV2;

    .line 47
    .line 48
    invoke-static {v5, v6, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV2;

    .line 53
    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    iget-object v5, v2, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV2;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;

    .line 57
    .line 58
    iget-object v6, v5, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;

    .line 59
    .line 60
    iget-object v8, v5, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->b:Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;->a()Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v6, v5, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->a:Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;

    .line 67
    .line 68
    new-instance v14, Lcom/yelp/android/rx0/q;

    .line 69
    .line 70
    iget-object v9, v6, Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v6, Lcom/yelp/android/feature/chaosvideo/ui/VideoPublicationV1;->b:Ljava/util/List;

    .line 73
    .line 74
    check-cast v6, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v14, v9, v6}, Lcom/yelp/android/rx0/q;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->b()Lcom/yelp/android/b4/m;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    iget-object v6, v5, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, v5, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v11, v5, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, v5, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->g:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v13, :cond_0

    .line 96
    .line 97
    sget-object v16, Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle$a;

    .line 98
    .line 99
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v13}, Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    move-object/from16 v20, v13

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object/from16 v20, v12

    .line 110
    .line 111
    :goto_0
    iget-object v5, v5, Lcom/yelp/android/feature/chaosvideo/ui/VideoDataV2;->h:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-static {v5}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_1

    .line 120
    .line 121
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 122
    .line 123
    invoke-direct {v5, v13}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    sget-object v13, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    new-instance v13, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 139
    .line 140
    invoke-direct {v13, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 141
    .line 142
    .line 143
    move-object v5, v13

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object v5, v12

    .line 146
    :goto_1
    if-nez v5, :cond_3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    :goto_2
    move-object/from16 v19, v5

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    :goto_3
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :goto_4
    new-instance v13, Lcom/yelp/android/rx0/p;

    .line 156
    .line 157
    move-object/from16 v16, v6

    .line 158
    .line 159
    move-object/from16 v17, v9

    .line 160
    .line 161
    move-object/from16 v18, v11

    .line 162
    .line 163
    invoke-direct/range {v13 .. v20}, Lcom/yelp/android/rx0/p;-><init>(Lcom/yelp/android/rx0/q;Lcom/yelp/android/b4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;)V

    .line 164
    .line 165
    .line 166
    move-object v9, v13

    .line 167
    move-object/from16 v13, v16

    .line 168
    .line 169
    iget-object v5, v8, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v5, v10}, Lcom/yelp/android/feature/chaosvideo/ui/a;->a(Ljava/lang/String;Ljava/lang/Float;)Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v8}, Lcom/yelp/android/feature/chaosvideo/ui/VideoPlayerType;->a()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    iget-object v6, v2, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV2;->b:Ljava/util/List;

    .line 180
    .line 181
    if-eqz v6, :cond_5

    .line 182
    .line 183
    invoke-static {v6}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v4, v6}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 192
    .line 193
    move-object v6, v4

    .line 194
    goto :goto_5

    .line 195
    :cond_5
    move-object v6, v12

    .line 196
    :goto_5
    iget-object v2, v2, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v8, v2

    .line 205
    goto :goto_6

    .line 206
    :cond_6
    move-object v8, v12

    .line 207
    :goto_6
    new-instance v4, Lcom/yelp/android/rx0/o;

    .line 208
    .line 209
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/rx0/o;-><init>(Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/pz0/s;Lcom/yelp/android/rx0/p;Ljava/lang/Float;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v13, v1, v3}, Lcom/yelp/android/rx0/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    return-object v4

    .line 219
    :cond_7
    const-string v5, "chaos.component.video.v3"

    .line 220
    .line 221
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    if-eqz v3, :cond_8

    .line 228
    .line 229
    sget-object v5, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 230
    .line 231
    const-class v6, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;

    .line 232
    .line 233
    invoke-static {v5, v6, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;

    .line 238
    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    invoke-virtual {v2, v4, v7}, Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoV3;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;)Lcom/yelp/android/rx0/o;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v4, v2, Lcom/yelp/android/rx0/o;->a:Lcom/yelp/android/rx0/p;

    .line 246
    .line 247
    iget-object v4, v4, Lcom/yelp/android/rx0/p;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, v4, v1, v3}, Lcom/yelp/android/rx0/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    return-object v2

    .line 256
    :cond_8
    return-object v12
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Z
    .locals 12

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;->valueOf(Ljava/lang/String;)Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1

    .line 6
    :catch_0
    iget-object v0, p0, Lcom/yelp/android/rx0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/ny0/a;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/ny0/g$f;

    .line 17
    .line 18
    sget-object v3, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-interface {p3}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v4, v3

    .line 32
    :goto_0
    if-nez v4, :cond_1

    .line 33
    .line 34
    const-string v4, ""

    .line 35
    .line 36
    :cond_1
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-interface {p3}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_2
    sget-object v7, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Error:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 43
    .line 44
    new-instance p3, Lcom/yelp/android/ny0/b$j;

    .line 45
    .line 46
    const-string v11, "The page must be one of the required page values listed at y/uvp_pages. Received: "

    .line 47
    .line 48
    invoke-static {v11, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {p3, v5}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x88

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v6, v4

    .line 64
    move-object v4, v3

    .line 65
    move-object v3, v6

    .line 66
    move-object v6, p2

    .line 67
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 71
    .line 72
    .line 73
    const-class p2, Lcom/yelp/android/rx0/a;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p2, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    return p1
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
