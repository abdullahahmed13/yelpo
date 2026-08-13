.class public final Lcom/yelp/android/c2/e;
.super Ljava/lang/Object;
.source "LazyListSnapLayoutInfoProvider.kt"

# interfaces
.implements Lcom/yelp/android/c2/u;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h2/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/c2/e;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c2/e;->a:Lcom/yelp/android/h2/s0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 21
    .line 22
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move v8, v4

    .line 26
    move v9, v5

    .line 27
    move v7, v6

    .line 28
    :goto_0
    const/4 v10, 0x2

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    if-ge v7, v3, :cond_4

    .line 32
    .line 33
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    check-cast v13, Lcom/yelp/android/h2/o;

    .line 38
    .line 39
    instance-of v14, v13, Lcom/yelp/android/j2/z0;

    .line 40
    .line 41
    if-eqz v14, :cond_0

    .line 42
    .line 43
    move-object v14, v13

    .line 44
    check-cast v14, Lcom/yelp/android/j2/z0;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v14, 0x0

    .line 48
    :goto_1
    if-eqz v14, :cond_1

    .line 49
    .line 50
    invoke-interface {v14}, Lcom/yelp/android/j2/z0;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-ne v14, v12, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static {v12}, Lcom/yelp/android/c2/f;->a(Lcom/yelp/android/h2/a0;)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual {v1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-interface {v14}, Lcom/yelp/android/h2/a0;->c()I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    invoke-virtual {v1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-interface {v15}, Lcom/yelp/android/h2/a0;->b()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    invoke-interface {v13}, Lcom/yelp/android/h2/o;->b()I

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    invoke-interface {v13}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-virtual {v1}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/h2/a0;->d()I

    .line 94
    .line 95
    .line 96
    sub-int/2addr v12, v14

    .line 97
    sub-int/2addr v12, v15

    .line 98
    div-int/2addr v12, v10

    .line 99
    div-int/lit8 v16, v16, 0x2

    .line 100
    .line 101
    sub-int v12, v12, v16

    .line 102
    .line 103
    int-to-float v10, v12

    .line 104
    int-to-float v12, v13

    .line 105
    sub-float/2addr v12, v10

    .line 106
    cmpg-float v10, v12, v11

    .line 107
    .line 108
    if-gtz v10, :cond_2

    .line 109
    .line 110
    cmpl-float v10, v12, v8

    .line 111
    .line 112
    if-lez v10, :cond_2

    .line 113
    .line 114
    move v8, v12

    .line 115
    :cond_2
    cmpl-float v10, v12, v11

    .line 116
    .line 117
    if-ltz v10, :cond_3

    .line 118
    .line 119
    cmpg-float v10, v12, v9

    .line 120
    .line 121
    if-gez v10, :cond_3

    .line 122
    .line 123
    move v9, v12

    .line 124
    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-object v1, v1, Lcom/yelp/android/h2/s0;->f:Lcom/yelp/android/l3/n2;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/yelp/android/h2/d0;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/yelp/android/h2/d0;->i:Lcom/yelp/android/d6/d;

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    sget v3, Lcom/yelp/android/c2/t;->a:F

    .line 142
    .line 143
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    cmpg-float v1, v2, v1

    .line 148
    .line 149
    if-gez v1, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    cmpl-float v1, p1, v11

    .line 153
    .line 154
    if-lez v1, :cond_6

    .line 155
    .line 156
    move v6, v12

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move v6, v10

    .line 159
    :goto_3
    if-nez v6, :cond_7

    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    cmpg-float v1, v1, v2

    .line 170
    .line 171
    if-gtz v1, :cond_a

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    if-ne v6, v12, :cond_8

    .line 175
    .line 176
    :goto_4
    move v8, v9

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    if-ne v6, v10, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move v8, v11

    .line 182
    :cond_a
    :goto_5
    cmpg-float v1, v8, v5

    .line 183
    .line 184
    if-nez v1, :cond_b

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    cmpg-float v1, v8, v4

    .line 188
    .line 189
    if-nez v1, :cond_c

    .line 190
    .line 191
    :goto_6
    return v11

    .line 192
    :cond_c
    return v8
.end method

.method public final b(FF)F
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/c2/e;->a:Lcom/yelp/android/h2/s0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/yelp/android/h2/o;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/yelp/android/h2/o;->b()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    div-int/2addr v2, v1

    .line 60
    :goto_1
    int-to-float v0, v2

    .line 61
    sub-float/2addr p1, v0

    .line 62
    const/4 v0, 0x0

    .line 63
    cmpg-float v1, p1, v0

    .line 64
    .line 65
    if-gez v1, :cond_2

    .line 66
    .line 67
    move p1, v0

    .line 68
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    mul-float/2addr p2, p1

    .line 73
    return p2
.end method
