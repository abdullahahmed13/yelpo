.class public final Lcom/yelp/android/cy0/z;
.super Lcom/yelp/android/cy0/q;
.source "LengthExpression.kt"


# instance fields
.field public final a:Lcom/yelp/android/cy0/q;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cy0/q;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "viewName"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expressionId"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/cy0/q;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/cy0/z;->a:Lcom/yelp/android/cy0/q;

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/yelp/android/cy0/z;->b:Z

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/cy0/z;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/cy0/z;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/cy0/z;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "chaos.expression.length.v1"

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/cy0/z;->f:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gy0/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cy0/z;->a:Lcom/yelp/android/cy0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cy0/q;->a()Lcom/yelp/android/gy0/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/cy0/z;->b:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/cy0/z;->d(Lcom/yelp/android/gy0/m;Z)Lcom/yelp/android/gy0/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qy0/q;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/gy0/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "propertyManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cy0/z;->a:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/yelp/android/cy0/z$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/yelp/android/cy0/z$a;-><init>(Lcom/yelp/android/cy0/z;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "propertyManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cy0/z;->a:Lcom/yelp/android/cy0/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/cy0/q;->c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p0, Lcom/yelp/android/cy0/z;->b:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/cy0/z;->d(Lcom/yelp/android/gy0/m;Z)Lcom/yelp/android/gy0/m;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final d(Lcom/yelp/android/gy0/m;Z)Lcom/yelp/android/gy0/m;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yelp/android/gy0/e;

    .line 6
    .line 7
    const-string v3, "viewName"

    .line 8
    .line 9
    const-string v4, "expressionId"

    .line 10
    .line 11
    iget-object v7, v0, Lcom/yelp/android/cy0/z;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v9, v0, Lcom/yelp/android/cy0/z;->e:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v15, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/gy0/v;

    .line 21
    .line 22
    check-cast v1, Lcom/yelp/android/gy0/e;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->d:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :cond_0
    invoke-direct {v2, v5}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object/from16 v17, v15

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    instance-of v2, v1, Lcom/yelp/android/gy0/x;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/gy0/v;

    .line 52
    .line 53
    check-cast v1, Lcom/yelp/android/gy0/x;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yelp/android/gy0/x;->b:Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_2
    invoke-direct {v2, v5}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    instance-of v2, v1, Lcom/yelp/android/gy0/a;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/gy0/v;

    .line 76
    .line 77
    check-cast v1, Lcom/yelp/android/gy0/a;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yelp/android/gy0/a;->b:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_4
    invoke-direct {v2, v5}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    instance-of v2, v1, Lcom/yelp/android/gy0/b0;

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    new-instance v2, Lcom/yelp/android/gy0/v;

    .line 100
    .line 101
    check-cast v1, Lcom/yelp/android/gy0/b0;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/yelp/android/gy0/b0;->b:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :cond_6
    invoke-direct {v2, v5}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    invoke-virtual {v15}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v5, Lcom/yelp/android/ny0/b$j;

    .line 124
    .line 125
    iget-object v6, v1, Lcom/yelp/android/gy0/m;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->getApiString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v8, "Unsupported type "

    .line 132
    .line 133
    invoke-static {v8, v6}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-direct {v5, v6}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Lcom/yelp/android/ny0/a;

    .line 151
    .line 152
    new-instance v6, Lcom/yelp/android/ny0/g$l;

    .line 153
    .line 154
    sget-object v10, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Expression:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 155
    .line 156
    invoke-direct {v6, v10}, Lcom/yelp/android/ny0/g$l;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 157
    .line 158
    .line 159
    sget-object v11, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Error:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/16 v14, 0x80

    .line 163
    .line 164
    move-object v10, v8

    .line 165
    iget-object v8, v0, Lcom/yelp/android/cy0/z;->d:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v16, v10

    .line 168
    .line 169
    iget-object v10, v0, Lcom/yelp/android/cy0/z;->f:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v17, v15

    .line 172
    .line 173
    move-object/from16 v15, v16

    .line 174
    .line 175
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v5}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v1, Lcom/yelp/android/gy0/m;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->getApiString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v15, v1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 192
    .line 193
    invoke-static {v1, v2}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_1
    instance-of v1, v2, Lcom/yelp/android/gy0/v;

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    move-object v1, v2

    .line 202
    check-cast v1, Lcom/yelp/android/gy0/v;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/yelp/android/gy0/v;->b:Ljava/lang/Integer;

    .line 205
    .line 206
    if-nez v1, :cond_9

    .line 207
    .line 208
    if-eqz p2, :cond_8

    .line 209
    .line 210
    new-instance v1, Lcom/yelp/android/gy0/v;

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-direct {v1, v2}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_8
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v5, Lcom/yelp/android/ny0/b$j;

    .line 226
    .line 227
    const-string v6, "Unexpected null value"

    .line 228
    .line 229
    invoke-direct {v5, v6}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v5, Lcom/yelp/android/ny0/a;

    .line 243
    .line 244
    new-instance v6, Lcom/yelp/android/ny0/g$m;

    .line 245
    .line 246
    sget-object v3, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Expression:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 247
    .line 248
    invoke-direct {v6, v3}, Lcom/yelp/android/ny0/g$m;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 249
    .line 250
    .line 251
    sget-object v11, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Error:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const/16 v14, 0x80

    .line 255
    .line 256
    iget-object v8, v0, Lcom/yelp/android/cy0/z;->d:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v10, v0, Lcom/yelp/android/cy0/z;->f:Ljava/lang/String;

    .line 259
    .line 260
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v5}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/cy0/z;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/cy0/z;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/cy0/z;->a:Lcom/yelp/android/cy0/q;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/cy0/z;->a:Lcom/yelp/android/cy0/q;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/cy0/z;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/cy0/z;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/cy0/z;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/cy0/z;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/cy0/z;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/cy0/z;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/cy0/z;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/cy0/z;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/cy0/z;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/cy0/z;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cy0/z;->a:Lcom/yelp/android/cy0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/yelp/android/cy0/z;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/cy0/z;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/cy0/z;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lcom/yelp/android/cy0/z;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/yelp/android/cy0/z;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LengthExpression(expression="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cy0/z;->a:Lcom/yelp/android/cy0/q;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isNullConsideredEmpty="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/cy0/z;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", viewName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", viewId="

    .line 29
    .line 30
    const-string v2, ", expressionId="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/cy0/z;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/cy0/z;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", expressionType="

    .line 40
    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/cy0/z;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/cy0/z;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
