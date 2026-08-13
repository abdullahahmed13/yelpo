.class public final Lcom/yelp/android/cp1/m;
.super Ljava/lang/Object;
.source "RecentlyViewedDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cp1/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cp1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cp1/m;->a:Lcom/yelp/android/cp1/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    const-string v1, "list"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/cp1/m;->a:Lcom/yelp/android/cp1/n;

    .line 15
    .line 16
    iget-object v8, v2, Lcom/yelp/android/cp1/n;->b:Lcom/yelp/android/util/a;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/cp1/n;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v9, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/yelp/android/model/photoviewer/network/Photo;->j()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    const/4 v4, 0x1

    .line 68
    :goto_1
    move/from16 v17, v4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 72
    goto :goto_1

    .line 73
    :goto_3
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/yelp/android/appdata/LocaleSettings;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v4, "getDisplayName(...)"

    .line 84
    .line 85
    invoke-static {v11, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v12, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "getId(...)"

    .line 91
    .line 92
    invoke-static {v12, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-wide v13, v3, Lcom/yelp/android/o71/p0;->B1:D

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->W()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    const-string v4, "getAllCategoryNames(...)"

    .line 102
    .line 103
    invoke-static {v15, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 107
    .line 108
    const-string v10, ""

    .line 109
    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    move-object/from16 v16, v10

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    move-object/from16 v16, v4

    .line 116
    .line 117
    :goto_4
    invoke-static {}, Lcom/yelp/android/b32/a;->a()Landroid/location/Location;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Lcom/yelp/android/model/bizpage/network/a;->r0(Landroid/location/Location;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    if-nez v7, :cond_3

    .line 132
    .line 133
    const/16 v7, 0x64

    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v19

    .line 143
    cmpl-double v5, v5, v19

    .line 144
    .line 145
    if-lez v5, :cond_4

    .line 146
    .line 147
    :cond_3
    move-object/from16 p1, v0

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_4
    sget-object v5, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 151
    .line 152
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lcom/yelp/android/appdata/LocaleSettings;

    .line 157
    .line 158
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/yelp/android/appdata/LocaleSettings;

    .line 163
    .line 164
    move-object/from16 p1, v0

    .line 165
    .line 166
    iget-object v0, v7, Lcom/yelp/android/appdata/LocaleSettings;->b:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {v7, v0}, Lcom/yelp/android/appdata/LocaleSettings;->c(Landroid/content/Context;)Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/model/bizpage/network/a;->t0(Landroid/location/Location;Lcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_6

    .line 177
    :goto_5
    move-object/from16 v0, v18

    .line 178
    .line 179
    :goto_6
    if-nez v0, :cond_5

    .line 180
    .line 181
    move-object/from16 v19, v10

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_5
    move-object/from16 v19, v0

    .line 185
    .line 186
    :goto_7
    iget v0, v3, Lcom/yelp/android/o71/p0;->D1:I

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const v5, 0x7f110075

    .line 197
    .line 198
    .line 199
    invoke-interface {v8, v4, v5, v0}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v4, "reviewCountLabel(...)"

    .line 204
    .line 205
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 209
    .line 210
    if-eqz v4, :cond_6

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/yelp/android/model/photoviewer/network/Photo;->j()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->S()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string v5, "getAddressForBusinessSearchResult(...)"

    .line 221
    .line 222
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 226
    .line 227
    new-instance v10, Lcom/yelp/android/cp1/a;

    .line 228
    .line 229
    move-object/from16 v21, v0

    .line 230
    .line 231
    move-object/from16 v22, v3

    .line 232
    .line 233
    move-object/from16 v20, v4

    .line 234
    .line 235
    invoke-direct/range {v10 .. v22}, Lcom/yelp/android/cp1/a;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-object/from16 v0, p1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_7
    return-object v9
.end method
