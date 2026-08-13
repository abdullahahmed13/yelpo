.class public final Lcom/yelp/android/x1/c3;
.super Ljava/lang/Object;
.source "VectorizedAnimationSpec.kt"

# interfaces
.implements Lcom/yelp/android/x1/w2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yelp/android/x1/t;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/x1/w2<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/u1/u;

.field public final b:Lcom/yelp/android/u1/v;

.field public final c:I

.field public final d:Lcom/yelp/android/x1/d0;

.field public e:[I

.field public f:[F

.field public g:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public j:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public k:[F

.field public l:[F

.field public m:Lcom/yelp/android/x1/w;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u1/u;Lcom/yelp/android/u1/v;ILcom/yelp/android/x1/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/c3;->a:Lcom/yelp/android/u1/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/c3;->b:Lcom/yelp/android/u1/v;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/x1/c3;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x1/c3;->d:Lcom/yelp/android/x1/d0;

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/x1/v2;->a:[I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/x1/c3;->e:[I

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/x1/v2;->b:[F

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/x1/c3;->f:[F

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/x1/c3;->k:[F

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/x1/c3;->l:[F

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/x1/v2;->c:Lcom/yelp/android/x1/w;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/x1/c3;->m:Lcom/yelp/android/x1/w;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/x1/c3;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/x1/v2;->a:[I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    int-to-long v2, v8

    .line 12
    sub-long/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/x1/c3;->c()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-long v2, v2

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v9

    .line 21
    .line 22
    if-gez v4, :cond_0

    .line 23
    .line 24
    move-wide v0, v9

    .line 25
    :cond_0
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-lez v4, :cond_1

    .line 28
    .line 29
    move-wide v11, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v11, v0

    .line 32
    :goto_0
    cmp-long v0, v11, v9

    .line 33
    .line 34
    if-gez v0, :cond_2

    .line 35
    .line 36
    return-object v5

    .line 37
    :cond_2
    move-object/from16 v3, p3

    .line 38
    .line 39
    move-object/from16 v4, p4

    .line 40
    .line 41
    invoke-virtual {p0, v3, v4, v5}, Lcom/yelp/android/x1/c3;->j(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)V

    .line 42
    .line 43
    .line 44
    iget-object v9, p0, Lcom/yelp/android/x1/c3;->h:Lcom/yelp/android/x1/t;

    .line 45
    .line 46
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/x1/c3;->m:Lcom/yelp/android/x1/w;

    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/x1/v2;->c:Lcom/yelp/android/x1/w;

    .line 52
    .line 53
    if-eq v0, v1, :cond_a

    .line 54
    .line 55
    long-to-int v0, v11

    .line 56
    invoke-virtual {p0, v0}, Lcom/yelp/android/x1/c3;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0, v1, v0, v8}, Lcom/yelp/android/x1/c3;->i(IIZ)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/yelp/android/x1/c3;->l:[F

    .line 65
    .line 66
    iget-object v2, p0, Lcom/yelp/android/x1/c3;->m:Lcom/yelp/android/x1/w;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/yelp/android/x1/w;->a:[[Lcom/yelp/android/x1/w$a;

    .line 69
    .line 70
    aget-object v3, v2, v8

    .line 71
    .line 72
    aget-object v3, v3, v8

    .line 73
    .line 74
    iget v3, v3, Lcom/yelp/android/x1/w$a;->a:F

    .line 75
    .line 76
    array-length v4, v2

    .line 77
    const/4 v5, 0x1

    .line 78
    sub-int/2addr v4, v5

    .line 79
    aget-object v4, v2, v4

    .line 80
    .line 81
    aget-object v4, v4, v8

    .line 82
    .line 83
    iget v4, v4, Lcom/yelp/android/x1/w$a;->b:F

    .line 84
    .line 85
    cmpg-float v6, v0, v3

    .line 86
    .line 87
    if-gez v6, :cond_3

    .line 88
    .line 89
    move v0, v3

    .line 90
    :cond_3
    cmpl-float v3, v0, v4

    .line 91
    .line 92
    if-lez v3, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v4, v0

    .line 96
    :goto_1
    array-length v0, v1

    .line 97
    array-length v3, v2

    .line 98
    move v6, v8

    .line 99
    move v7, v6

    .line 100
    :goto_2
    if-ge v6, v3, :cond_9

    .line 101
    .line 102
    move v10, v8

    .line 103
    move v11, v10

    .line 104
    :goto_3
    add-int/lit8 v12, v0, -0x1

    .line 105
    .line 106
    if-ge v10, v12, :cond_7

    .line 107
    .line 108
    aget-object v12, v2, v6

    .line 109
    .line 110
    aget-object v12, v12, v11

    .line 111
    .line 112
    iget v13, v12, Lcom/yelp/android/x1/w$a;->b:F

    .line 113
    .line 114
    cmpg-float v13, v4, v13

    .line 115
    .line 116
    if-gtz v13, :cond_6

    .line 117
    .line 118
    iget-boolean v7, v12, Lcom/yelp/android/x1/w$a;->p:Z

    .line 119
    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    iget v7, v12, Lcom/yelp/android/x1/w$a;->q:F

    .line 123
    .line 124
    aput v7, v1, v10

    .line 125
    .line 126
    add-int/lit8 v7, v10, 0x1

    .line 127
    .line 128
    iget v12, v12, Lcom/yelp/android/x1/w$a;->r:F

    .line 129
    .line 130
    aput v12, v1, v7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {v12, v4}, Lcom/yelp/android/x1/w$a;->c(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Lcom/yelp/android/x1/w$a;->a()F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    aput v7, v1, v10

    .line 141
    .line 142
    add-int/lit8 v7, v10, 0x1

    .line 143
    .line 144
    invoke-virtual {v12}, Lcom/yelp/android/x1/w$a;->b()F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    aput v12, v1, v7

    .line 149
    .line 150
    :goto_4
    move v7, v5

    .line 151
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 152
    .line 153
    add-int/lit8 v11, v11, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    if-eqz v7, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    :goto_5
    array-length v0, v1

    .line 163
    :goto_6
    if-ge v8, v0, :cond_b

    .line 164
    .line 165
    aget v2, v1, v8

    .line 166
    .line 167
    invoke-virtual {v9, v8, v2}, Lcom/yelp/android/x1/t;->e(IF)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    const-wide/16 v0, 0x1

    .line 174
    .line 175
    sub-long v0, v11, v0

    .line 176
    .line 177
    mul-long v1, v0, v6

    .line 178
    .line 179
    move-object v0, p0

    .line 180
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/x1/c3;->f(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    mul-long v1, v11, v6

    .line 185
    .line 186
    move-object/from16 v3, p3

    .line 187
    .line 188
    move-object/from16 v4, p4

    .line 189
    .line 190
    move-object/from16 v5, p5

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/x1/c3;->f(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v10}, Lcom/yelp/android/x1/t;->b()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    :goto_7
    if-ge v8, v0, :cond_b

    .line 201
    .line 202
    invoke-virtual {v10, v8}, Lcom/yelp/android/x1/t;->a(I)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v1, v8}, Lcom/yelp/android/x1/t;->a(I)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    sub-float/2addr v2, v3

    .line 211
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 212
    .line 213
    mul-float/2addr v2, v3

    .line 214
    invoke-virtual {v9, v8, v2}, Lcom/yelp/android/x1/t;->e(IF)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_b
    return-object v9
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long v3, p1, v3

    .line 11
    .line 12
    sget-object v5, Lcom/yelp/android/x1/v2;->a:[I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    int-to-long v6, v5

    .line 16
    sub-long/2addr v3, v6

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/x1/c3;->c()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    int-to-long v6, v6

    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    cmp-long v10, v3, v8

    .line 25
    .line 26
    if-gez v10, :cond_0

    .line 27
    .line 28
    move-wide v3, v8

    .line 29
    :cond_0
    cmp-long v8, v3, v6

    .line 30
    .line 31
    if-lez v8, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide v6, v3

    .line 35
    :goto_0
    long-to-int v3, v6

    .line 36
    iget-object v4, v0, Lcom/yelp/android/x1/c3;->b:Lcom/yelp/android/u1/v;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lcom/yelp/android/x1/b3;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v1, v6, Lcom/yelp/android/x1/b3;->a:Lcom/yelp/android/x1/t;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    iget v6, v0, Lcom/yelp/android/x1/c3;->c:I

    .line 50
    .line 51
    if-lt v3, v6, :cond_3

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_3
    if-gtz v3, :cond_4

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_4
    move-object/from16 v6, p5

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v6}, Lcom/yelp/android/x1/c3;->j(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Lcom/yelp/android/x1/c3;->g:Lcom/yelp/android/x1/t;

    .line 63
    .line 64
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v7, v0, Lcom/yelp/android/x1/c3;->m:Lcom/yelp/android/x1/w;

    .line 68
    .line 69
    sget-object v8, Lcom/yelp/android/x1/v2;->c:Lcom/yelp/android/x1/w;

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v7, v8, :cond_e

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/yelp/android/x1/c3;->h(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1, v3, v5}, Lcom/yelp/android/x1/c3;->i(IIZ)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, v0, Lcom/yelp/android/x1/c3;->k:[F

    .line 83
    .line 84
    iget-object v3, v0, Lcom/yelp/android/x1/c3;->m:Lcom/yelp/android/x1/w;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/yelp/android/x1/w;->a:[[Lcom/yelp/android/x1/w$a;

    .line 87
    .line 88
    array-length v4, v3

    .line 89
    sub-int/2addr v4, v9

    .line 90
    aget-object v7, v3, v5

    .line 91
    .line 92
    aget-object v7, v7, v5

    .line 93
    .line 94
    iget v7, v7, Lcom/yelp/android/x1/w$a;->a:F

    .line 95
    .line 96
    aget-object v8, v3, v4

    .line 97
    .line 98
    aget-object v8, v8, v5

    .line 99
    .line 100
    iget v8, v8, Lcom/yelp/android/x1/w$a;->b:F

    .line 101
    .line 102
    array-length v10, v2

    .line 103
    cmpg-float v11, v1, v7

    .line 104
    .line 105
    if-ltz v11, :cond_5

    .line 106
    .line 107
    cmpl-float v11, v1, v8

    .line 108
    .line 109
    if-lez v11, :cond_6

    .line 110
    .line 111
    :cond_5
    move/from16 p2, v9

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_6
    array-length v4, v3

    .line 116
    move v7, v5

    .line 117
    move v8, v7

    .line 118
    :goto_1
    if-ge v7, v4, :cond_d

    .line 119
    .line 120
    move v11, v5

    .line 121
    move v12, v11

    .line 122
    :goto_2
    add-int/lit8 v13, v10, -0x1

    .line 123
    .line 124
    if-ge v11, v13, :cond_9

    .line 125
    .line 126
    aget-object v13, v3, v7

    .line 127
    .line 128
    aget-object v13, v13, v12

    .line 129
    .line 130
    iget v14, v13, Lcom/yelp/android/x1/w$a;->b:F

    .line 131
    .line 132
    cmpg-float v14, v1, v14

    .line 133
    .line 134
    if-gtz v14, :cond_8

    .line 135
    .line 136
    iget-boolean v8, v13, Lcom/yelp/android/x1/w$a;->p:Z

    .line 137
    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    iget v8, v13, Lcom/yelp/android/x1/w$a;->a:F

    .line 141
    .line 142
    sub-float v14, v1, v8

    .line 143
    .line 144
    iget v15, v13, Lcom/yelp/android/x1/w$a;->k:F

    .line 145
    .line 146
    mul-float/2addr v14, v15

    .line 147
    iget v5, v13, Lcom/yelp/android/x1/w$a;->c:F

    .line 148
    .line 149
    move/from16 p2, v9

    .line 150
    .line 151
    iget v9, v13, Lcom/yelp/android/x1/w$a;->e:F

    .line 152
    .line 153
    invoke-static {v9, v5, v14, v5}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    aput v5, v2, v11

    .line 158
    .line 159
    add-int/lit8 v5, v11, 0x1

    .line 160
    .line 161
    sub-float v8, v1, v8

    .line 162
    .line 163
    mul-float/2addr v8, v15

    .line 164
    iget v9, v13, Lcom/yelp/android/x1/w$a;->d:F

    .line 165
    .line 166
    iget v13, v13, Lcom/yelp/android/x1/w$a;->f:F

    .line 167
    .line 168
    invoke-static {v13, v9, v8, v9}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    aput v8, v2, v5

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move/from16 p2, v9

    .line 176
    .line 177
    invoke-virtual {v13, v1}, Lcom/yelp/android/x1/w$a;->c(F)V

    .line 178
    .line 179
    .line 180
    iget v5, v13, Lcom/yelp/android/x1/w$a;->q:F

    .line 181
    .line 182
    iget v8, v13, Lcom/yelp/android/x1/w$a;->n:F

    .line 183
    .line 184
    iget v9, v13, Lcom/yelp/android/x1/w$a;->h:F

    .line 185
    .line 186
    mul-float/2addr v8, v9

    .line 187
    add-float/2addr v8, v5

    .line 188
    aput v8, v2, v11

    .line 189
    .line 190
    add-int/lit8 v5, v11, 0x1

    .line 191
    .line 192
    iget v8, v13, Lcom/yelp/android/x1/w$a;->r:F

    .line 193
    .line 194
    iget v9, v13, Lcom/yelp/android/x1/w$a;->o:F

    .line 195
    .line 196
    iget v13, v13, Lcom/yelp/android/x1/w$a;->i:F

    .line 197
    .line 198
    mul-float/2addr v9, v13

    .line 199
    add-float/2addr v9, v8

    .line 200
    aput v9, v2, v5

    .line 201
    .line 202
    :goto_3
    move/from16 v8, p2

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move/from16 p2, v9

    .line 206
    .line 207
    :goto_4
    add-int/lit8 v11, v11, 0x2

    .line 208
    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    move/from16 v9, p2

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    goto :goto_2

    .line 215
    :cond_9
    move/from16 p2, v9

    .line 216
    .line 217
    if-eqz v8, :cond_a

    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 222
    .line 223
    move/from16 v9, p2

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    goto :goto_1

    .line 227
    :goto_5
    cmpl-float v5, v1, v8

    .line 228
    .line 229
    if-lez v5, :cond_b

    .line 230
    .line 231
    move v7, v8

    .line 232
    goto :goto_6

    .line 233
    :cond_b
    const/4 v4, 0x0

    .line 234
    :goto_6
    sub-float/2addr v1, v7

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    :goto_7
    add-int/lit8 v9, v10, -0x1

    .line 238
    .line 239
    if-ge v5, v9, :cond_d

    .line 240
    .line 241
    aget-object v9, v3, v4

    .line 242
    .line 243
    aget-object v9, v9, v8

    .line 244
    .line 245
    iget-boolean v11, v9, Lcom/yelp/android/x1/w$a;->p:Z

    .line 246
    .line 247
    iget v12, v9, Lcom/yelp/android/x1/w$a;->r:F

    .line 248
    .line 249
    iget v13, v9, Lcom/yelp/android/x1/w$a;->q:F

    .line 250
    .line 251
    if-eqz v11, :cond_c

    .line 252
    .line 253
    iget v11, v9, Lcom/yelp/android/x1/w$a;->a:F

    .line 254
    .line 255
    sub-float v14, v7, v11

    .line 256
    .line 257
    iget v15, v9, Lcom/yelp/android/x1/w$a;->k:F

    .line 258
    .line 259
    mul-float/2addr v14, v15

    .line 260
    move/from16 p3, v1

    .line 261
    .line 262
    iget v1, v9, Lcom/yelp/android/x1/w$a;->c:F

    .line 263
    .line 264
    move-object/from16 p4, v3

    .line 265
    .line 266
    iget v3, v9, Lcom/yelp/android/x1/w$a;->e:F

    .line 267
    .line 268
    invoke-static {v3, v1, v14, v1}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    mul-float v3, p3, v13

    .line 273
    .line 274
    add-float/2addr v3, v1

    .line 275
    aput v3, v2, v5

    .line 276
    .line 277
    add-int/lit8 v1, v5, 0x1

    .line 278
    .line 279
    sub-float v3, v7, v11

    .line 280
    .line 281
    mul-float/2addr v3, v15

    .line 282
    iget v11, v9, Lcom/yelp/android/x1/w$a;->d:F

    .line 283
    .line 284
    iget v9, v9, Lcom/yelp/android/x1/w$a;->f:F

    .line 285
    .line 286
    invoke-static {v9, v11, v3, v11}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    mul-float v9, p3, v12

    .line 291
    .line 292
    add-float/2addr v9, v3

    .line 293
    aput v9, v2, v1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_c
    move/from16 p3, v1

    .line 297
    .line 298
    move-object/from16 p4, v3

    .line 299
    .line 300
    invoke-virtual {v9, v7}, Lcom/yelp/android/x1/w$a;->c(F)V

    .line 301
    .line 302
    .line 303
    iget v1, v9, Lcom/yelp/android/x1/w$a;->n:F

    .line 304
    .line 305
    iget v3, v9, Lcom/yelp/android/x1/w$a;->h:F

    .line 306
    .line 307
    mul-float/2addr v1, v3

    .line 308
    add-float/2addr v1, v13

    .line 309
    invoke-virtual {v9}, Lcom/yelp/android/x1/w$a;->a()F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    mul-float v3, v3, p3

    .line 314
    .line 315
    add-float/2addr v3, v1

    .line 316
    aput v3, v2, v5

    .line 317
    .line 318
    add-int/lit8 v1, v5, 0x1

    .line 319
    .line 320
    iget v3, v9, Lcom/yelp/android/x1/w$a;->o:F

    .line 321
    .line 322
    iget v11, v9, Lcom/yelp/android/x1/w$a;->i:F

    .line 323
    .line 324
    mul-float/2addr v3, v11

    .line 325
    add-float/2addr v3, v12

    .line 326
    invoke-virtual {v9}, Lcom/yelp/android/x1/w$a;->b()F

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    mul-float v9, v9, p3

    .line 331
    .line 332
    add-float/2addr v9, v3

    .line 333
    aput v9, v2, v1

    .line 334
    .line 335
    :goto_8
    add-int/lit8 v5, v5, 0x2

    .line 336
    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    move/from16 v1, p3

    .line 340
    .line 341
    move-object/from16 v3, p4

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_d
    :goto_9
    array-length v1, v2

    .line 345
    const/4 v5, 0x0

    .line 346
    :goto_a
    if-ge v5, v1, :cond_13

    .line 347
    .line 348
    aget v3, v2, v5

    .line 349
    .line 350
    invoke-virtual {v6, v5, v3}, Lcom/yelp/android/x1/t;->e(IF)V

    .line 351
    .line 352
    .line 353
    add-int/lit8 v5, v5, 0x1

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_e
    move/from16 p2, v9

    .line 357
    .line 358
    invoke-virtual {v0, v3}, Lcom/yelp/android/x1/c3;->h(I)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    move/from16 v7, p2

    .line 363
    .line 364
    invoke-virtual {v0, v5, v3, v7}, Lcom/yelp/android/x1/c3;->i(IIZ)F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iget-object v7, v0, Lcom/yelp/android/x1/c3;->a:Lcom/yelp/android/u1/u;

    .line 369
    .line 370
    invoke-virtual {v7, v5}, Lcom/yelp/android/u1/u;->c(I)I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-virtual {v4, v8}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Lcom/yelp/android/x1/b3;

    .line 379
    .line 380
    if-eqz v8, :cond_10

    .line 381
    .line 382
    iget-object v8, v8, Lcom/yelp/android/x1/b3;->a:Lcom/yelp/android/x1/t;

    .line 383
    .line 384
    if-nez v8, :cond_f

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_f
    move-object v1, v8

    .line 388
    :cond_10
    :goto_b
    const/4 v8, 0x1

    .line 389
    add-int/2addr v5, v8

    .line 390
    invoke-virtual {v7, v5}, Lcom/yelp/android/u1/u;->c(I)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {v4, v5}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lcom/yelp/android/x1/b3;

    .line 399
    .line 400
    if-eqz v4, :cond_12

    .line 401
    .line 402
    iget-object v4, v4, Lcom/yelp/android/x1/b3;->a:Lcom/yelp/android/x1/t;

    .line 403
    .line 404
    if-nez v4, :cond_11

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_11
    move-object v2, v4

    .line 408
    :cond_12
    :goto_c
    invoke-virtual {v6}, Lcom/yelp/android/x1/t;->b()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    const/4 v5, 0x0

    .line 413
    :goto_d
    if-ge v5, v4, :cond_13

    .line 414
    .line 415
    invoke-virtual {v1, v5}, Lcom/yelp/android/x1/t;->a(I)F

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    invoke-virtual {v2, v5}, Lcom/yelp/android/x1/t;->a(I)F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    const/4 v9, 0x1

    .line 424
    int-to-float v10, v9

    .line 425
    sub-float/2addr v10, v3

    .line 426
    mul-float/2addr v10, v7

    .line 427
    mul-float/2addr v8, v3

    .line 428
    add-float/2addr v8, v10

    .line 429
    invoke-virtual {v6, v5, v8}, Lcom/yelp/android/x1/t;->e(IF)V

    .line 430
    .line 431
    .line 432
    add-int/lit8 v5, v5, 0x1

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_13
    return-object v6
.end method

.method public final h(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/c3;->a:Lcom/yelp/android/u1/u;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/u1/u;->b:I

    .line 4
    .line 5
    if-lez v1, :cond_4

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-gt v2, v1, :cond_1

    .line 11
    .line 12
    add-int v3, v2, v1

    .line 13
    .line 14
    ushr-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/u1/u;->a:[I

    .line 17
    .line 18
    aget v4, v4, v3

    .line 19
    .line 20
    if-ge v4, p1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v4, p1, :cond_2

    .line 26
    .line 27
    add-int/lit8 v1, v3, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    neg-int v3, v2

    .line 33
    :cond_2
    const/4 p1, -0x1

    .line 34
    if-ge v3, p1, :cond_3

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    neg-int p1, v3

    .line 39
    return p1

    .line 40
    :cond_3
    return v3

    .line 41
    :cond_4
    const-string p1, ""

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/v1/d;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final i(IIZ)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/c3;->a:Lcom/yelp/android/u1/u;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/u1/u;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    int-to-float p1, p2

    .line 12
    :goto_0
    long-to-float p2, v2

    .line 13
    div-float/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    int-to-float p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sub-int/2addr p1, v1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/x1/c3;->b:Lcom/yelp/android/u1/v;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/x1/b3;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/x1/b3;->b:Lcom/yelp/android/x1/d0;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/x1/c3;->d:Lcom/yelp/android/x1/d0;

    .line 45
    .line 46
    :cond_3
    sub-int/2addr p2, v1

    .line 47
    int-to-float p2, p2

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p2, p1

    .line 50
    invoke-interface {v0, p2}, Lcom/yelp/android/x1/d0;->a(F)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    return p2

    .line 57
    :cond_4
    mul-float/2addr p1, p2

    .line 58
    int-to-float p2, v1

    .line 59
    add-float/2addr p1, p2

    .line 60
    goto :goto_0
.end method

.method public final j(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/c3;->m:Lcom/yelp/android/x1/w;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/x1/v2;->c:Lcom/yelp/android/x1/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/x1/c3;->g:Lcom/yelp/android/x1/t;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/x1/c3;->b:Lcom/yelp/android/u1/v;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/x1/c3;->a:Lcom/yelp/android/u1/u;

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/x1/t;->c()Lcom/yelp/android/x1/t;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/yelp/android/x1/c3;->g:Lcom/yelp/android/x1/t;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/yelp/android/x1/t;->c()Lcom/yelp/android/x1/t;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lcom/yelp/android/x1/c3;->h:Lcom/yelp/android/x1/t;

    .line 30
    .line 31
    iget p3, v4, Lcom/yelp/android/u1/u;->b:I

    .line 32
    .line 33
    new-array v1, p3, [F

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lcom/yelp/android/u1/u;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const-wide/16 v7, 0x3e8

    .line 44
    .line 45
    long-to-float v7, v7

    .line 46
    div-float/2addr v6, v7

    .line 47
    aput v6, v1, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/x1/c3;->f:[F

    .line 53
    .line 54
    iget p3, v4, Lcom/yelp/android/u1/u;->b:I

    .line 55
    .line 56
    new-array v1, p3, [I

    .line 57
    .line 58
    move v5, v2

    .line 59
    :goto_2
    if-ge v5, p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lcom/yelp/android/u1/u;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v3, v6}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/yelp/android/x1/b3;

    .line 70
    .line 71
    aput v2, v1, v5

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iput-object v1, p0, Lcom/yelp/android/x1/c3;->e:[I

    .line 77
    .line 78
    :cond_3
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object p3, p0, Lcom/yelp/android/x1/c3;->m:Lcom/yelp/android/x1/w;

    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/x1/v2;->c:Lcom/yelp/android/x1/w;

    .line 84
    .line 85
    if-eq p3, v0, :cond_6

    .line 86
    .line 87
    iget-object p3, p0, Lcom/yelp/android/x1/c3;->i:Lcom/yelp/android/x1/t;

    .line 88
    .line 89
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_6

    .line 94
    .line 95
    iget-object p3, p0, Lcom/yelp/android/x1/c3;->j:Lcom/yelp/android/x1/t;

    .line 96
    .line 97
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    :goto_3
    return-void

    .line 105
    :cond_6
    :goto_4
    iput-object p1, p0, Lcom/yelp/android/x1/c3;->i:Lcom/yelp/android/x1/t;

    .line 106
    .line 107
    iput-object p2, p0, Lcom/yelp/android/x1/c3;->j:Lcom/yelp/android/x1/t;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/x1/t;->b()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    rem-int/lit8 p3, p3, 0x2

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/x1/t;->b()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, p3

    .line 120
    new-array p3, v0, [F

    .line 121
    .line 122
    iput-object p3, p0, Lcom/yelp/android/x1/c3;->k:[F

    .line 123
    .line 124
    new-array p3, v0, [F

    .line 125
    .line 126
    iput-object p3, p0, Lcom/yelp/android/x1/c3;->l:[F

    .line 127
    .line 128
    iget p3, v4, Lcom/yelp/android/u1/u;->b:I

    .line 129
    .line 130
    new-array v1, p3, [[F

    .line 131
    .line 132
    move v5, v2

    .line 133
    :goto_5
    if-ge v5, p3, :cond_b

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lcom/yelp/android/u1/u;->c(I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v3, v6}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/yelp/android/x1/b3;

    .line 144
    .line 145
    if-nez v6, :cond_7

    .line 146
    .line 147
    if-nez v7, :cond_7

    .line 148
    .line 149
    new-array v6, v0, [F

    .line 150
    .line 151
    move v7, v2

    .line 152
    :goto_6
    if-ge v7, v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {p1, v7}, Lcom/yelp/android/x1/t;->a(I)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    aput v8, v6, v7

    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    iget v8, p0, Lcom/yelp/android/x1/c3;->c:I

    .line 164
    .line 165
    if-ne v6, v8, :cond_8

    .line 166
    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    new-array v6, v0, [F

    .line 170
    .line 171
    move v7, v2

    .line 172
    :goto_7
    if-ge v7, v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p2, v7}, Lcom/yelp/android/x1/t;->a(I)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    aput v8, v6, v7

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_8
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v7, Lcom/yelp/android/x1/b3;->a:Lcom/yelp/android/x1/t;

    .line 187
    .line 188
    new-array v7, v0, [F

    .line 189
    .line 190
    move v8, v2

    .line 191
    :goto_8
    if-ge v8, v0, :cond_9

    .line 192
    .line 193
    invoke-virtual {v6, v8}, Lcom/yelp/android/x1/t;->a(I)F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    aput v9, v7, v8

    .line 198
    .line 199
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_9
    move-object v6, v7

    .line 203
    :cond_a
    aput-object v6, v1, v5

    .line 204
    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    new-instance p1, Lcom/yelp/android/x1/w;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/yelp/android/x1/c3;->e:[I

    .line 211
    .line 212
    iget-object p3, p0, Lcom/yelp/android/x1/c3;->f:[F

    .line 213
    .line 214
    invoke-direct {p1, p2, p3, v1}, Lcom/yelp/android/x1/w;-><init>([I[F[[F)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lcom/yelp/android/x1/c3;->m:Lcom/yelp/android/x1/w;

    .line 218
    .line 219
    return-void
.end method
