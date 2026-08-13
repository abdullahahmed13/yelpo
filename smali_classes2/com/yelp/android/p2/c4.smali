.class public final Lcom/yelp/android/p2/c4;
.super Ljava/lang/Object;
.source "BasicText.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final a:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/util/List<",
            "Lcom/yelp/android/g4/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Ljava/util/List<",
            "Lcom/yelp/android/g4/d;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/c4;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/c4;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v6, v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    move-object v8, v7

    .line 29
    check-cast v8, Lcom/yelp/android/y4/y0;

    .line 30
    .line 31
    invoke-interface {v8}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    instance-of v8, v8, Lcom/yelp/android/p2/f4;

    .line 36
    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v4, v0, Lcom/yelp/android/p2/c4;->b:Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    invoke-interface {v4}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/util/List;

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    move-object v8, v4

    .line 65
    check-cast v8, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x0

    .line 72
    :goto_1
    if-ge v9, v8, :cond_4

    .line 73
    .line 74
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lcom/yelp/android/g4/d;

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    iget v11, v10, Lcom/yelp/android/g4/d;->b:F

    .line 83
    .line 84
    iget v12, v10, Lcom/yelp/android/g4/d;->a:F

    .line 85
    .line 86
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 87
    .line 88
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Lcom/yelp/android/y4/y0;

    .line 93
    .line 94
    iget v15, v10, Lcom/yelp/android/g4/d;->c:F

    .line 95
    .line 96
    sub-float/2addr v15, v12

    .line 97
    float-to-double v5, v15

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    double-to-float v5, v5

    .line 103
    float-to-int v5, v5

    .line 104
    iget v6, v10, Lcom/yelp/android/g4/d;->d:F

    .line 105
    .line 106
    sub-float/2addr v6, v11

    .line 107
    move-object v10, v2

    .line 108
    move-object v15, v3

    .line 109
    float-to-double v2, v6

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    double-to-float v2, v2

    .line 115
    float-to-int v2, v2

    .line 116
    const/4 v3, 0x5

    .line 117
    invoke-static {v5, v2, v3}, Lcom/yelp/android/d6/c;->b(III)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-interface {v14, v2, v3}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-long v11, v3

    .line 134
    const/16 v3, 0x20

    .line 135
    .line 136
    shl-long/2addr v11, v3

    .line 137
    int-to-long v5, v5

    .line 138
    const-wide v16, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long v5, v5, v16

    .line 144
    .line 145
    or-long/2addr v5, v11

    .line 146
    new-instance v3, Lcom/yelp/android/d6/m;

    .line 147
    .line 148
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v13, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move-object v10, v2

    .line 156
    move-object v15, v3

    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_2
    if-eqz v13, :cond_3

    .line 159
    .line 160
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    move-object v2, v10

    .line 166
    move-object v3, v15

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move-object v6, v7

    .line 169
    :goto_3
    move-object v15, v3

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const/4 v6, 0x0

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    const/4 v5, 0x0

    .line 187
    :goto_5
    if-ge v5, v3, :cond_7

    .line 188
    .line 189
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object v7, v4

    .line 194
    check-cast v7, Lcom/yelp/android/y4/y0;

    .line 195
    .line 196
    invoke-interface {v7}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    instance-of v7, v7, Lcom/yelp/android/p2/f4;

    .line 201
    .line 202
    if-eqz v7, :cond_6

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    iget-object v1, v0, Lcom/yelp/android/p2/c4;->a:Lcom/yelp/android/i72/a;

    .line 211
    .line 212
    invoke-static {v2, v1}, Lcom/yelp/android/p2/y;->d(Ljava/util/List;Lcom/yelp/android/i72/a;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    new-instance v4, Lcom/yelp/android/p2/b4;

    .line 225
    .line 226
    invoke-direct {v4, v6, v1}, Lcom/yelp/android/p2/b4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 230
    .line 231
    move-object/from16 v5, p1

    .line 232
    .line 233
    invoke-interface {v5, v2, v3, v1, v4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    return-object v1
.end method
