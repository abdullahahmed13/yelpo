.class public final Lcom/yelp/android/gz0/b$b;
.super Ljava/lang/Object;
.source "ChaosChartComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/gz0/b;-><init>(Lcom/yelp/android/gz0/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/gz0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gz0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gz0/b$b;->a:Lcom/yelp/android/gz0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/gy0/m;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/gz0/b$b;->a:Lcom/yelp/android/gz0/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/e10/k;->J5()V

    .line 15
    .line 16
    .line 17
    instance-of v3, v0, Lcom/yelp/android/gy0/e;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/gy0/e;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v4

    .line 26
    :goto_0
    if-eqz v0, :cond_b

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/b;

    .line 35
    .line 36
    sget-object v5, Lcom/yelp/android/featurelib/chaos/data/datasets/b$c;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/b$c;

    .line 37
    .line 38
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_7

    .line 43
    .line 44
    iget-object v3, v2, Lcom/yelp/android/gz0/b;->k:Lcom/yelp/android/gz0/e;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/yelp/android/gz0/e;->a:Lcom/yelp/android/gz0/n;

    .line 47
    .line 48
    iget-object v6, v3, Lcom/yelp/android/gz0/e;->a:Lcom/yelp/android/gz0/n;

    .line 49
    .line 50
    iget-object v7, v5, Lcom/yelp/android/gz0/n;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v5, Lcom/yelp/android/gz0/n;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v8}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    :goto_1
    iget-object v9, v5, Lcom/yelp/android/gz0/n;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v9}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v0, v9, v8, v7}, Lcom/yelp/android/by0/d;->g(Lcom/yelp/android/featurelib/chaos/data/datasets/a;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/yelp/android/v62/k;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v10, v9, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v15, v10

    .line 82
    check-cast v15, Ljava/util/Map;

    .line 83
    .line 84
    iget-object v9, v9, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v11, v9

    .line 87
    check-cast v11, Ljava/util/Map;

    .line 88
    .line 89
    invoke-static {v0, v8}, Lcom/yelp/android/by0/d;->b(Lcom/yelp/android/featurelib/chaos/data/datasets/a;Ljava/util/List;)Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    iget-object v13, v5, Lcom/yelp/android/gz0/n;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v14, v5, Lcom/yelp/android/gz0/n;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/yelp/android/gz0/n;->a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 98
    .line 99
    move-object/from16 v16, v5

    .line 100
    .line 101
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/gz0/t;->b(Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;)Lcom/yelp/android/gz0/o;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v8, v5, Lcom/yelp/android/gz0/o;->d:Lcom/yelp/android/gz0/u;

    .line 106
    .line 107
    iget-object v8, v8, Lcom/yelp/android/gz0/u;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v8}, Lcom/yelp/android/gz0/g;->c(Ljava/util/List;)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/4 v9, 0x0

    .line 114
    cmpg-float v8, v8, v9

    .line 115
    .line 116
    if-nez v8, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lcom/yelp/android/gz0/b;->W5(Lcom/yelp/android/featurelib/chaos/data/datasets/b$a;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-static {v0, v7}, Lcom/yelp/android/by0/d;->a(Lcom/yelp/android/featurelib/chaos/data/datasets/a;Ljava/lang/String;)Lcom/yelp/android/by0/a;

    .line 123
    .line 124
    .line 125
    move-result-object v21

    .line 126
    iget-object v0, v6, Lcom/yelp/android/gz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChartStyle;

    .line 127
    .line 128
    sget-object v4, Lcom/yelp/android/gz0/b$d;->a:[I

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    aget v0, v4, v0

    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    if-eq v0, v4, :cond_6

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    if-eq v0, v4, :cond_5

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    if-ne v0, v4, :cond_4

    .line 144
    .line 145
    new-instance v0, Lcom/yelp/android/hz0/a;

    .line 146
    .line 147
    new-instance v16, Lcom/yelp/android/hz0/k;

    .line 148
    .line 149
    iget-object v4, v3, Lcom/yelp/android/gz0/e;->e:Lcom/yelp/android/iz/g;

    .line 150
    .line 151
    iget-object v3, v3, Lcom/yelp/android/gz0/e;->a:Lcom/yelp/android/gz0/n;

    .line 152
    .line 153
    const/16 v20, 0x1

    .line 154
    .line 155
    move-object/from16 v19, v3

    .line 156
    .line 157
    move-object/from16 v17, v4

    .line 158
    .line 159
    move-object/from16 v18, v5

    .line 160
    .line 161
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/hz0/k;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/gz0/o;Lcom/yelp/android/gz0/n;ZLcom/yelp/android/by0/a;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v3, v16

    .line 165
    .line 166
    invoke-direct {v0, v3}, Lcom/yelp/android/hz0/a;-><init>(Lcom/yelp/android/hz0/k;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 171
    .line 172
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_5
    move-object/from16 v18, v5

    .line 177
    .line 178
    new-instance v0, Lcom/yelp/android/hz0/a;

    .line 179
    .line 180
    new-instance v16, Lcom/yelp/android/hz0/k;

    .line 181
    .line 182
    iget-object v4, v3, Lcom/yelp/android/gz0/e;->e:Lcom/yelp/android/iz/g;

    .line 183
    .line 184
    iget-object v3, v3, Lcom/yelp/android/gz0/e;->a:Lcom/yelp/android/gz0/n;

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    move-object/from16 v19, v3

    .line 189
    .line 190
    move-object/from16 v17, v4

    .line 191
    .line 192
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/hz0/k;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/gz0/o;Lcom/yelp/android/gz0/n;ZLcom/yelp/android/by0/a;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v3, v16

    .line 196
    .line 197
    invoke-direct {v0, v3}, Lcom/yelp/android/hz0/a;-><init>(Lcom/yelp/android/hz0/k;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    move-object v0, v5

    .line 202
    move-object/from16 v4, v21

    .line 203
    .line 204
    new-instance v5, Lcom/yelp/android/kz0/b;

    .line 205
    .line 206
    new-instance v7, Lcom/yelp/android/kz0/n;

    .line 207
    .line 208
    iget-object v3, v3, Lcom/yelp/android/gz0/e;->e:Lcom/yelp/android/iz/g;

    .line 209
    .line 210
    invoke-direct {v7, v3, v0, v6, v4}, Lcom/yelp/android/kz0/n;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/gz0/o;Lcom/yelp/android/gz0/n;Lcom/yelp/android/by0/a;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v5, v7}, Lcom/yelp/android/kz0/b;-><init>(Lcom/yelp/android/kz0/n;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v5

    .line 217
    :goto_2
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/datasets/b$d;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/b$d;

    .line 222
    .line 223
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-static {v2}, Lcom/yelp/android/gz0/b;->V5(Lcom/yelp/android/gz0/b;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    instance-of v0, v3, Lcom/yelp/android/featurelib/chaos/data/datasets/b$a;

    .line 234
    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    check-cast v3, Lcom/yelp/android/featurelib/chaos/data/datasets/b$a;

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Lcom/yelp/android/gz0/b;->W5(Lcom/yelp/android/featurelib/chaos/data/datasets/b$a;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_9
    instance-of v0, v3, Lcom/yelp/android/featurelib/chaos/data/datasets/b$b;

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    check-cast v3, Lcom/yelp/android/featurelib/chaos/data/datasets/b$b;

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Lcom/yelp/android/gz0/b;->X5(Lcom/yelp/android/featurelib/chaos/data/datasets/b$b;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 254
    .line 255
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_b
    :goto_3
    return-void
.end method
