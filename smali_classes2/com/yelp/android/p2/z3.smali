.class public final Lcom/yelp/android/p2/z3;
.super Ljava/lang/Object;
.source "TextLinkScope.kt"


# instance fields
.field public final a:Lcom/yelp/android/l3/n2;

.field public b:Landroidx/compose/ui/text/b;

.field public final c:Lcom/yelp/android/y3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y3/u<",
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/p2/k2;",
            "Lcom/yelp/android/v62/b0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/yelp/android/p2/z3;->a:Lcom/yelp/android/l3/n2;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/p2/s3;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroidx/compose/ui/text/b$b;

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/b$b;-><init>(Landroidx/compose/ui/text/b;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v4, v2, Landroidx/compose/ui/text/b$b;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_0
    if-ge v7, v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Landroidx/compose/ui/text/b$b$a;

    .line 51
    .line 52
    const/high16 v9, -0x80000000

    .line 53
    .line 54
    invoke-virtual {v8, v9}, Landroidx/compose/ui/text/b$b$a;->a(I)Landroidx/compose/ui/text/b$d;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v1, v8}, Lcom/yelp/android/p2/s3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/util/List;

    .line 63
    .line 64
    new-instance v9, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    move-object v10, v8

    .line 74
    check-cast v10, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const/4 v11, 0x0

    .line 81
    :goto_1
    if-ge v11, v10, :cond_0

    .line 82
    .line 83
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Landroidx/compose/ui/text/b$d;

    .line 88
    .line 89
    new-instance v13, Landroidx/compose/ui/text/b$b$a;

    .line 90
    .line 91
    iget-object v14, v12, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iget v15, v12, Landroidx/compose/ui/text/b$d;->b:I

    .line 94
    .line 95
    iget v6, v12, Landroidx/compose/ui/text/b$d;->c:I

    .line 96
    .line 97
    iget-object v12, v12, Landroidx/compose/ui/text/b$d;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v13, v14, v12, v15, v6}, Landroidx/compose/ui/text/b$b$a;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    invoke-static {v3, v9}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lcom/yelp/android/p2/z3;->b:Landroidx/compose/ui/text/b;

    .line 125
    .line 126
    new-instance v1, Lcom/yelp/android/y3/u;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/yelp/android/y3/u;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lcom/yelp/android/p2/z3;->c:Lcom/yelp/android/y3/u;

    .line 132
    .line 133
    return-void
.end method

.method public static c(Landroidx/compose/ui/text/b$d;Lcom/yelp/android/l5/x1;)Landroidx/compose/ui/text/b$d;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 2
    .line 3
    iget v0, p1, Landroidx/compose/ui/text/g;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/g;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Landroidx/compose/ui/text/b$d;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Landroidx/compose/ui/text/b$d;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Landroidx/compose/ui/text/b$d;->a(Landroidx/compose/ui/text/b$d;Landroidx/compose/ui/text/b$a;II)Landroidx/compose/ui/text/b$d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l3/o;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x44d294da

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v5

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v6, v3, 0x3

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eq v6, v5, :cond_1

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v6, v8

    .line 33
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 34
    .line 35
    invoke-virtual {v2, v9, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_14

    .line 40
    .line 41
    sget-object v6, Lcom/yelp/android/b5/y1;->r:Lcom/yelp/android/l3/x4;

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/yelp/android/b5/x3;

    .line 48
    .line 49
    iget-object v9, v0, Lcom/yelp/android/p2/z3;->b:Landroidx/compose/ui/text/b;

    .line 50
    .line 51
    iget-object v10, v9, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/b;->a(I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    move-object v10, v9

    .line 62
    check-cast v10, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    move v11, v8

    .line 69
    :goto_2
    if-ge v11, v10, :cond_15

    .line 70
    .line 71
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Landroidx/compose/ui/text/b$d;

    .line 76
    .line 77
    iget v13, v12, Landroidx/compose/ui/text/b$d;->b:I

    .line 78
    .line 79
    iget-object v14, v12, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget v15, v12, Landroidx/compose/ui/text/b$d;->c:I

    .line 82
    .line 83
    const/16 p1, 0x4

    .line 84
    .line 85
    if-eq v13, v15, :cond_13

    .line 86
    .line 87
    const v13, 0x2b3dee17

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 98
    .line 99
    if-ne v13, v15, :cond_2

    .line 100
    .line 101
    invoke-static {v2}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    :cond_2
    check-cast v13, Lcom/yelp/android/d2/l;

    .line 106
    .line 107
    move/from16 v16, v5

    .line 108
    .line 109
    new-instance v5, Lcom/yelp/android/p2/w3;

    .line 110
    .line 111
    invoke-direct {v5, v0, v12}, Lcom/yelp/android/p2/w3;-><init>(Lcom/yelp/android/p2/z3;Landroidx/compose/ui/text/b$d;)V

    .line 112
    .line 113
    .line 114
    const/16 v17, 0x1

    .line 115
    .line 116
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 117
    .line 118
    invoke-static {v7, v5}, Lcom/yelp/android/h4/w1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-ne v7, v15, :cond_3

    .line 127
    .line 128
    new-instance v7, Lcom/yelp/android/p2/t3;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-direct {v7, v4}, Lcom/yelp/android/p2/t3;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 138
    .line 139
    invoke-static {v5, v8, v7}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v5, Lcom/yelp/android/p2/f4;

    .line 144
    .line 145
    new-instance v7, Lcom/yelp/android/p2/x3;

    .line 146
    .line 147
    invoke-direct {v7, v0, v12}, Lcom/yelp/android/p2/x3;-><init>(Lcom/yelp/android/p2/z3;Landroidx/compose/ui/text/b$d;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v5, v7}, Lcom/yelp/android/p2/f4;-><init>(Lcom/yelp/android/p2/x3;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v4, v5}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4, v13}, Lcom/yelp/android/z1/a2;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v5, Lcom/yelp/android/u4/s;->a:Lcom/yelp/android/u4/s$a;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v5, Lcom/yelp/android/u4/u;->c:Lcom/yelp/android/u4/b;

    .line 167
    .line 168
    invoke-static {v4, v5}, Lcom/yelp/android/ls1/t;->g(Lcom/yelp/android/a4/l;Lcom/yelp/android/u4/b;)Lcom/yelp/android/a4/l;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v2, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    or-int/2addr v5, v7

    .line 181
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    or-int/2addr v5, v7

    .line 186
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-nez v5, :cond_4

    .line 191
    .line 192
    if-ne v7, v15, :cond_5

    .line 193
    .line 194
    :cond_4
    new-instance v7, Lcom/yelp/android/fh/k3;

    .line 195
    .line 196
    invoke-direct {v7, v0, v12, v6}, Lcom/yelp/android/fh/k3;-><init>(Lcom/yelp/android/p2/z3;Landroidx/compose/ui/text/b$d;Lcom/yelp/android/b5/x3;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 203
    .line 204
    invoke-static {v4, v13, v7}, Lcom/yelp/android/z1/d1;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4, v2, v8}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 209
    .line 210
    .line 211
    check-cast v14, Landroidx/compose/ui/text/f;

    .line 212
    .line 213
    invoke-virtual {v14}, Landroidx/compose/ui/text/f;->b()Lcom/yelp/android/l5/y1;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    iget-object v5, v4, Lcom/yelp/android/l5/y1;->a:Landroidx/compose/ui/text/n;

    .line 220
    .line 221
    if-nez v5, :cond_7

    .line 222
    .line 223
    iget-object v5, v4, Lcom/yelp/android/l5/y1;->b:Landroidx/compose/ui/text/n;

    .line 224
    .line 225
    if-nez v5, :cond_7

    .line 226
    .line 227
    iget-object v5, v4, Lcom/yelp/android/l5/y1;->c:Landroidx/compose/ui/text/n;

    .line 228
    .line 229
    if-nez v5, :cond_7

    .line 230
    .line 231
    iget-object v4, v4, Lcom/yelp/android/l5/y1;->d:Landroidx/compose/ui/text/n;

    .line 232
    .line 233
    if-nez v4, :cond_7

    .line 234
    .line 235
    :cond_6
    const v4, 0x2aaf473e

    .line 236
    .line 237
    .line 238
    goto/16 :goto_a

    .line 239
    .line 240
    :cond_7
    const v4, 0x2b4a813f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-ne v4, v15, :cond_8

    .line 251
    .line 252
    new-instance v4, Lcom/yelp/android/p2/d2;

    .line 253
    .line 254
    invoke-direct {v4, v13}, Lcom/yelp/android/p2/d2;-><init>(Lcom/yelp/android/d2/l;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    check-cast v4, Lcom/yelp/android/p2/d2;

    .line 261
    .line 262
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const/4 v13, 0x0

    .line 269
    if-ne v7, v15, :cond_9

    .line 270
    .line 271
    new-instance v7, Lcom/yelp/android/p2/z3$a;

    .line 272
    .line 273
    invoke-direct {v7, v4, v13}, Lcom/yelp/android/p2/z3$a;-><init>(Lcom/yelp/android/p2/d2;Lkotlin/coroutines/Continuation;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    check-cast v7, Lcom/yelp/android/i72/p;

    .line 280
    .line 281
    invoke-static {v7, v2, v5}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v5, v4, Lcom/yelp/android/p2/d2;->b:Lcom/yelp/android/l3/l2;

    .line 285
    .line 286
    iget-object v7, v4, Lcom/yelp/android/p2/d2;->b:Lcom/yelp/android/l3/l2;

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/yelp/android/l3/f4;->r()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    and-int/lit8 v5, v5, 0x2

    .line 293
    .line 294
    if-eqz v5, :cond_a

    .line 295
    .line 296
    move/from16 v5, v17

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_a
    move v5, v8

    .line 300
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    invoke-virtual {v7}, Lcom/yelp/android/l3/f4;->r()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    and-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    if-eqz v5, :cond_b

    .line 311
    .line 312
    move/from16 v5, v17

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_b
    move v5, v8

    .line 316
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    invoke-virtual {v7}, Lcom/yelp/android/l3/f4;->r()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    and-int/lit8 v5, v5, 0x4

    .line 325
    .line 326
    if-eqz v5, :cond_c

    .line 327
    .line 328
    move/from16 v5, v17

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_c
    move v5, v8

    .line 332
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v20

    .line 336
    invoke-virtual {v14}, Landroidx/compose/ui/text/f;->b()Lcom/yelp/android/l5/y1;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-eqz v5, :cond_d

    .line 341
    .line 342
    iget-object v5, v5, Lcom/yelp/android/l5/y1;->a:Landroidx/compose/ui/text/n;

    .line 343
    .line 344
    move-object/from16 v21, v5

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_d
    move-object/from16 v21, v13

    .line 348
    .line 349
    :goto_6
    invoke-virtual {v14}, Landroidx/compose/ui/text/f;->b()Lcom/yelp/android/l5/y1;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-eqz v5, :cond_e

    .line 354
    .line 355
    iget-object v5, v5, Lcom/yelp/android/l5/y1;->b:Landroidx/compose/ui/text/n;

    .line 356
    .line 357
    move-object/from16 v22, v5

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    move-object/from16 v22, v13

    .line 361
    .line 362
    :goto_7
    invoke-virtual {v14}, Landroidx/compose/ui/text/f;->b()Lcom/yelp/android/l5/y1;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-eqz v5, :cond_f

    .line 367
    .line 368
    iget-object v5, v5, Lcom/yelp/android/l5/y1;->c:Landroidx/compose/ui/text/n;

    .line 369
    .line 370
    move-object/from16 v23, v5

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_f
    move-object/from16 v23, v13

    .line 374
    .line 375
    :goto_8
    invoke-virtual {v14}, Landroidx/compose/ui/text/f;->b()Lcom/yelp/android/l5/y1;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-eqz v5, :cond_10

    .line 380
    .line 381
    iget-object v13, v5, Lcom/yelp/android/l5/y1;->d:Landroidx/compose/ui/text/n;

    .line 382
    .line 383
    :cond_10
    move-object/from16 v24, v13

    .line 384
    .line 385
    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-virtual {v2, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    or-int/2addr v7, v13

    .line 398
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-nez v7, :cond_11

    .line 403
    .line 404
    if-ne v13, v15, :cond_12

    .line 405
    .line 406
    :cond_11
    new-instance v13, Lcom/yelp/android/p2/u3;

    .line 407
    .line 408
    invoke-direct {v13, v0, v12, v4}, Lcom/yelp/android/p2/u3;-><init>(Lcom/yelp/android/p2/z3;Landroidx/compose/ui/text/b$d;Lcom/yelp/android/p2/d2;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 415
    .line 416
    shl-int/lit8 v4, v3, 0x6

    .line 417
    .line 418
    and-int/lit16 v4, v4, 0x380

    .line 419
    .line 420
    invoke-virtual {v0, v5, v13, v2, v4}, Lcom/yelp/android/p2/z3;->b([Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :goto_a
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :goto_b
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_13
    move/from16 v16, v5

    .line 436
    .line 437
    const v4, 0x2aaf473e

    .line 438
    .line 439
    .line 440
    const/16 v17, 0x1

    .line 441
    .line 442
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 447
    .line 448
    move/from16 v5, v16

    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :cond_14
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 453
    .line 454
    .line 455
    :cond_15
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_16

    .line 460
    .line 461
    new-instance v3, Lcom/yelp/android/p2/v3;

    .line 462
    .line 463
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/p2/v3;-><init>(Lcom/yelp/android/p2/z3;I)V

    .line 464
    .line 465
    .line 466
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 467
    .line 468
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/p2/k2;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x30

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p4

    .line 27
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    :cond_3
    array-length v2, p1

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, -0x155b52f2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v3, v2}, Lcom/yelp/android/l3/t;->L(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    array-length v2, p1

    .line 55
    invoke-virtual {p3, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x4

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v2, v4

    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    array-length v2, p1

    .line 68
    move v5, v4

    .line 69
    :goto_4
    if-ge v5, v2, :cond_6

    .line 70
    .line 71
    aget-object v6, p1, v5

    .line 72
    .line 73
    invoke-virtual {p3, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    move v6, v3

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v6, v4

    .line 82
    :goto_5
    or-int/2addr v0, v6

    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v2, v0, 0xe

    .line 90
    .line 91
    if-nez v2, :cond_7

    .line 92
    .line 93
    or-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 96
    .line 97
    const/16 v3, 0x92

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    if-eq v2, v3, :cond_8

    .line 101
    .line 102
    move v2, v5

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v2, v4

    .line 105
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {p3, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_c

    .line 112
    .line 113
    new-instance v2, Lcom/yelp/android/j72/i0;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-direct {v2, v3}, Lcom/yelp/android/j72/i0;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lcom/yelp/android/j72/i0;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2, p2}, Lcom/yelp/android/j72/i0;->a(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Lcom/yelp/android/j72/i0;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    and-int/lit8 v0, v0, 0x70

    .line 144
    .line 145
    if-ne v0, v1, :cond_9

    .line 146
    .line 147
    move v4, v5

    .line 148
    :cond_9
    or-int v0, v3, v4

    .line 149
    .line 150
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 157
    .line 158
    if-ne v1, v0, :cond_b

    .line 159
    .line 160
    :cond_a
    new-instance v1, Lcom/yelp/android/du0/g;

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    invoke-direct {v1, v0, p0, p2}, Lcom/yelp/android/du0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 170
    .line 171
    invoke-static {v2, v1, p3}, Lcom/yelp/android/l3/a1;->d([Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 176
    .line 177
    .line 178
    :goto_7
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-eqz p3, :cond_d

    .line 183
    .line 184
    new-instance v0, Lcom/yelp/android/ap1/c0;

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    move-object v1, p0

    .line 188
    move-object v2, p1

    .line 189
    move-object v3, p2

    .line 190
    move v4, p4

    .line 191
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ap1/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 195
    .line 196
    :cond_d
    return-void
.end method
