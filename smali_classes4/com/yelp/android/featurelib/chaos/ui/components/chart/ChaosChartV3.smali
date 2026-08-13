.class public final Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;
.super Ljava/lang/Object;
.source "ChaosChartComponentModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "chartStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yColumnId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "xColumnId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "datasetExpressionId"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->e:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->f:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 37
    .line 38
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->i:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->j:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p11, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->k:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p12, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->l:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p13, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->m:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p14, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->n:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Z)Lcom/yelp/android/gz0/e;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "supplementaryDataProvider"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "eventBus"

    .line 11
    .line 12
    move-object/from16 v8, p2

    .line 13
    .line 14
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3, v5}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, v4

    .line 36
    :goto_0
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle$a;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;->LINE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;

    .line 55
    .line 56
    :cond_1
    move-object v11, v2

    .line 57
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType$a;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->i:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;->STATISTICAL:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;->getRawValue()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;->STATISTICAL:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 79
    .line 80
    :cond_3
    move-object v10, v2

    .line 81
    const/4 v2, 0x1

    .line 82
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->e:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    move v15, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v15, v2

    .line 93
    :goto_1
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->f:Ljava/lang/Boolean;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :cond_5
    move/from16 v16, v2

    .line 102
    .line 103
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object/from16 v17, v2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object/from16 v17, v4

    .line 115
    .line 116
    :goto_2
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->l:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v2, :cond_a

    .line 119
    .line 120
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption$a;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;->getEntries()Lcom/yelp/android/b72/a;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_8

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move-object v7, v6

    .line 144
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;->getRawValue()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    move-object v6, v4

    .line 158
    :goto_3
    invoke-static {v6, v2}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 162
    .line 163
    if-nez v6, :cond_9

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    :goto_4
    move-object/from16 v18, v6

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    :goto_5
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;->HIDE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_6
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->m:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v2}, Lcom/yelp/android/gz0/g;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->n:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v2, :cond_e

    .line 181
    .line 182
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption$a;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;->getEntries()Lcom/yelp/android/b72/a;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_c

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;->getRawValue()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_b

    .line 217
    .line 218
    move-object v4, v6

    .line 219
    :cond_c
    invoke-static {v4, v2}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 223
    .line 224
    if-nez v4, :cond_d

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_d
    :goto_7
    move-object/from16 v20, v4

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_e
    :goto_8
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;->HIDE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :goto_9
    new-instance v4, Lcom/yelp/android/gz0/n;

    .line 234
    .line 235
    const/16 v21, 0x1c0

    .line 236
    .line 237
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->c:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->d:Ljava/lang/String;

    .line 242
    .line 243
    move-object v9, v4

    .line 244
    invoke-direct/range {v9 .. v21}, Lcom/yelp/android/gz0/n;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;I)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->j:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v1, v2}, Lcom/yelp/android/gz0/g;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->k:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1, v2}, Lcom/yelp/android/gz0/g;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    new-instance v3, Lcom/yelp/android/gz0/e;

    .line 260
    .line 261
    const/16 v10, 0x40

    .line 262
    .line 263
    move/from16 v9, p3

    .line 264
    .line 265
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/gz0/e;-><init>(Lcom/yelp/android/gz0/n;Lcom/yelp/android/v62/k;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;Lcom/yelp/android/iz/g;ZI)V

    .line 266
    .line 267
    .line 268
    return-object v3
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->e:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->e:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->f:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->m:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->m:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->n:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->n:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->e:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->f:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->i:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_4
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->j:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_5
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->k:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_6
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->l:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_7
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->m:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v3, :cond_8

    .line 128
    .line 129
    move v3, v2

    .line 130
    goto :goto_8

    .line 131
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_8
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->n:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v1, :cond_9

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_9
    add-int/2addr v0, v2

    .line 147
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", yColumnId="

    .line 2
    .line 3
    const-string v1, ", xColumnId="

    .line 4
    .line 5
    const-string v2, "ChaosChartV3(chartStyle="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", groupByColumnId="

    .line 16
    .line 17
    const-string v2, ", isStacked="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", showLegend="

    .line 27
    .line 28
    const-string v2, ", totalProperty="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->e:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->f:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ig/b;->b(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", datasetExpressionId="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", legendType="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", errorComponentId="

    .line 58
    .line 59
    const-string v2, ", emptyComponentId="

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", totalDisplayOption="

    .line 69
    .line 70
    const-string v2, ", totalCaptionId="

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", totalCaptionDisplayOption="

    .line 80
    .line 81
    const-string v2, ")"

    .line 82
    .line 83
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->m:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->n:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
