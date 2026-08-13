.class public final Lcom/yelp/android/kt0/l;
.super Ljava/lang/Object;
.source "AiAvatar.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/kt0/l;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/kt0/l;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 17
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    const-string v5, "$this$Layout"

    .line 10
    .line 11
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "measurables"

    .line 15
    .line 16
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string v10, "Collection contains no element matching the predicate."

    .line 31
    .line 32
    if-eqz v5, :cond_9

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/yelp/android/y4/y0;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, "anchor"

    .line 45
    .line 46
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-interface {v5, v3, v4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_8

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v11, v5

    .line 71
    check-cast v11, Lcom/yelp/android/y4/y0;

    .line 72
    .line 73
    invoke-static {v11}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v6, "overlay"

    .line 78
    .line 79
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/16 v8, 0xd

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const v5, 0x7fffffff

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    move-wide/from16 v2, p3

    .line 94
    .line 95
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    move-wide v6, v2

    .line 100
    invoke-interface {v11, v4, v5}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/yelp/android/y4/y0;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "icon"

    .line 125
    .line 126
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    invoke-interface {v3, v6, v7}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget v3, v13, Lcom/yelp/android/y4/x1;->b:I

    .line 137
    .line 138
    const/16 v4, 0x10

    .line 139
    .line 140
    int-to-float v4, v4

    .line 141
    invoke-interface {v1, v4}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const/4 v5, 0x0

    .line 146
    if-gt v3, v4, :cond_3

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    move v15, v3

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    move v15, v5

    .line 152
    :goto_0
    iget-boolean v3, v0, Lcom/yelp/android/kt0/l;->a:Z

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    if-nez v15, :cond_4

    .line 157
    .line 158
    move v3, v5

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    sget v3, Lcom/yelp/android/k32/b;->g:F

    .line 161
    .line 162
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    :goto_1
    if-eqz v15, :cond_5

    .line 167
    .line 168
    iget v4, v12, Lcom/yelp/android/y4/x1;->a:I

    .line 169
    .line 170
    iget v6, v13, Lcom/yelp/android/y4/x1;->a:I

    .line 171
    .line 172
    sub-int/2addr v4, v6

    .line 173
    add-int/2addr v4, v3

    .line 174
    :goto_2
    move v14, v4

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    iget v4, v2, Lcom/yelp/android/y4/x1;->a:I

    .line 177
    .line 178
    sub-int/2addr v4, v3

    .line 179
    goto :goto_2

    .line 180
    :goto_3
    iget-boolean v3, v0, Lcom/yelp/android/kt0/l;->b:Z

    .line 181
    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    iget v3, v13, Lcom/yelp/android/y4/x1;->a:I

    .line 186
    .line 187
    add-int/2addr v3, v14

    .line 188
    iget v4, v12, Lcom/yelp/android/y4/x1;->a:I

    .line 189
    .line 190
    sub-int v5, v3, v4

    .line 191
    .line 192
    :goto_4
    iget v3, v12, Lcom/yelp/android/y4/x1;->a:I

    .line 193
    .line 194
    add-int/2addr v3, v5

    .line 195
    iget v4, v12, Lcom/yelp/android/y4/x1;->b:I

    .line 196
    .line 197
    new-instance v11, Lcom/yelp/android/kt0/k;

    .line 198
    .line 199
    move-object/from16 v16, v2

    .line 200
    .line 201
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/kt0/k;-><init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;IZLcom/yelp/android/y4/x1;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 205
    .line 206
    invoke-interface {v1, v3, v4, v2, v11}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    return-object v1

    .line 211
    :cond_7
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 212
    .line 213
    invoke-direct {v1, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v1

    .line 217
    :cond_8
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 218
    .line 219
    invoke-direct {v1, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_9
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 224
    .line 225
    invoke-direct {v1, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v1
.end method
