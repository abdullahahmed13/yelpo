.class public abstract Lcom/yelp/android/n6/f;
.super Ljava/lang/Object;
.source "KeyCycleOscillator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n6/f$b;,
        Lcom/yelp/android/n6/f$d;,
        Lcom/yelp/android/n6/f$c;,
        Lcom/yelp/android/n6/f$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/n6/f$b;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/n6/f$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yelp/android/n6/f;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/n6/f;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/n6/f;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/yelp/android/n6/f;
    .locals 1

    .line 1
    const-string v0, "pathRotate"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/n6/f$c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yelp/android/n6/f;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/yelp/android/n6/p$b;->a(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, v0, Lcom/yelp/android/n6/f$c;->f:I

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Lcom/yelp/android/n6/f$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yelp/android/n6/f;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/yelp/android/n6/p$b;->a(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iput p0, v0, Lcom/yelp/android/n6/f$a;->f:I

    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final a(F)F
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/n6/f;->a:Lcom/yelp/android/n6/f$b;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/n6/f$b;->g:Lcom/yelp/android/n6/b;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    float-to-double v7, v1

    .line 15
    iget-object v9, v2, Lcom/yelp/android/n6/f$b;->h:[D

    .line 16
    .line 17
    invoke-virtual {v3, v7, v8, v9}, Lcom/yelp/android/n6/b;->c(D[D)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/n6/f$b;->h:[D

    .line 22
    .line 23
    iget-object v7, v2, Lcom/yelp/android/n6/f$b;->e:[F

    .line 24
    .line 25
    aget v7, v7, v6

    .line 26
    .line 27
    float-to-double v7, v7

    .line 28
    aput-wide v7, v3, v6

    .line 29
    .line 30
    iget-object v7, v2, Lcom/yelp/android/n6/f$b;->f:[F

    .line 31
    .line 32
    aget v7, v7, v6

    .line 33
    .line 34
    float-to-double v7, v7

    .line 35
    aput-wide v7, v3, v5

    .line 36
    .line 37
    iget-object v7, v2, Lcom/yelp/android/n6/f$b;->b:[F

    .line 38
    .line 39
    aget v7, v7, v6

    .line 40
    .line 41
    float-to-double v7, v7

    .line 42
    aput-wide v7, v3, v4

    .line 43
    .line 44
    :goto_0
    iget-object v3, v2, Lcom/yelp/android/n6/f$b;->h:[D

    .line 45
    .line 46
    aget-wide v6, v3, v6

    .line 47
    .line 48
    aget-wide v8, v3, v5

    .line 49
    .line 50
    iget-object v3, v2, Lcom/yelp/android/n6/f$b;->a:Lcom/yelp/android/n6/j;

    .line 51
    .line 52
    float-to-double v10, v1

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-wide/16 v12, 0x0

    .line 57
    .line 58
    cmpg-double v1, v10, v12

    .line 59
    .line 60
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    if-gez v1, :cond_1

    .line 63
    .line 64
    move-wide v10, v12

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    cmpl-double v1, v10, v14

    .line 67
    .line 68
    if-lez v1, :cond_2

    .line 69
    .line 70
    move-wide v10, v14

    .line 71
    :cond_2
    :goto_1
    iget-object v1, v3, Lcom/yelp/android/n6/j;->b:[D

    .line 72
    .line 73
    invoke-static {v1, v10, v11}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 78
    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    move/from16 v18, v4

    .line 82
    .line 83
    move-wide v12, v14

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    if-eqz v1, :cond_4

    .line 86
    .line 87
    neg-int v1, v1

    .line 88
    add-int/lit8 v5, v1, -0x1

    .line 89
    .line 90
    iget-object v12, v3, Lcom/yelp/android/n6/j;->a:[F

    .line 91
    .line 92
    aget v13, v12, v5

    .line 93
    .line 94
    sub-int/2addr v1, v4

    .line 95
    aget v12, v12, v1

    .line 96
    .line 97
    sub-float/2addr v13, v12

    .line 98
    move/from16 v18, v4

    .line 99
    .line 100
    move/from16 p1, v5

    .line 101
    .line 102
    float-to-double v4, v13

    .line 103
    iget-object v13, v3, Lcom/yelp/android/n6/j;->b:[D

    .line 104
    .line 105
    aget-wide v19, v13, p1

    .line 106
    .line 107
    aget-wide v21, v13, v1

    .line 108
    .line 109
    sub-double v19, v19, v21

    .line 110
    .line 111
    div-double v4, v4, v19

    .line 112
    .line 113
    iget-object v13, v3, Lcom/yelp/android/n6/j;->c:[D

    .line 114
    .line 115
    aget-wide v19, v13, v1

    .line 116
    .line 117
    float-to-double v12, v12

    .line 118
    mul-double v23, v4, v21

    .line 119
    .line 120
    sub-double v12, v12, v23

    .line 121
    .line 122
    sub-double v23, v10, v21

    .line 123
    .line 124
    mul-double v23, v23, v12

    .line 125
    .line 126
    add-double v23, v23, v19

    .line 127
    .line 128
    mul-double/2addr v10, v10

    .line 129
    mul-double v21, v21, v21

    .line 130
    .line 131
    sub-double v10, v10, v21

    .line 132
    .line 133
    mul-double/2addr v10, v4

    .line 134
    div-double v10, v10, v16

    .line 135
    .line 136
    add-double v12, v10, v23

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move/from16 v18, v4

    .line 140
    .line 141
    :goto_2
    add-double/2addr v12, v8

    .line 142
    iget v1, v3, Lcom/yelp/android/n6/j;->e:I

    .line 143
    .line 144
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    .line 150
    .line 151
    packed-switch v1, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    mul-double/2addr v4, v12

    .line 155
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    goto :goto_4

    .line 160
    :pswitch_0
    iget-object v1, v3, Lcom/yelp/android/n6/j;->d:Lcom/yelp/android/n6/i;

    .line 161
    .line 162
    rem-double/2addr v12, v14

    .line 163
    invoke-virtual {v1, v12, v13}, Lcom/yelp/android/n6/i;->b(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    goto :goto_4

    .line 168
    :pswitch_1
    mul-double/2addr v12, v10

    .line 169
    rem-double/2addr v12, v10

    .line 170
    sub-double v12, v12, v16

    .line 171
    .line 172
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    sub-double v3, v14, v3

    .line 177
    .line 178
    mul-double/2addr v3, v3

    .line 179
    :goto_3
    sub-double v3, v14, v3

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :pswitch_2
    add-double/2addr v8, v12

    .line 183
    mul-double/2addr v8, v4

    .line 184
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    goto :goto_4

    .line 189
    :pswitch_3
    mul-double v12, v12, v16

    .line 190
    .line 191
    add-double/2addr v12, v14

    .line 192
    rem-double v12, v12, v16

    .line 193
    .line 194
    sub-double v3, v14, v12

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :pswitch_4
    mul-double v12, v12, v16

    .line 198
    .line 199
    add-double/2addr v12, v14

    .line 200
    rem-double v12, v12, v16

    .line 201
    .line 202
    sub-double v3, v12, v14

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :pswitch_5
    mul-double/2addr v12, v10

    .line 206
    add-double/2addr v12, v14

    .line 207
    rem-double/2addr v12, v10

    .line 208
    sub-double v12, v12, v16

    .line 209
    .line 210
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    goto :goto_3

    .line 215
    :pswitch_6
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 216
    .line 217
    rem-double/2addr v12, v14

    .line 218
    sub-double/2addr v3, v12

    .line 219
    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    :goto_4
    iget-object v1, v2, Lcom/yelp/android/n6/f$b;->h:[D

    .line 224
    .line 225
    aget-wide v1, v1, v18

    .line 226
    .line 227
    mul-double/2addr v3, v1

    .line 228
    add-double/2addr v3, v6

    .line 229
    double-to-float v1, v3

    .line 230
    return v1

    .line 231
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/yelp/android/l6/f;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n6/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n6/f;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v3, Lcom/yelp/android/n6/e;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    new-array v3, v2, [D

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    new-array v5, v4, [I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x3

    .line 27
    aput v7, v5, v6

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    aput v2, v5, v8

    .line 31
    .line 32
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, [[D

    .line 39
    .line 40
    new-instance v10, Lcom/yelp/android/n6/f$b;

    .line 41
    .line 42
    iget v11, v0, Lcom/yelp/android/n6/f;->c:I

    .line 43
    .line 44
    iget-object v12, v0, Lcom/yelp/android/n6/f;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v13, Lcom/yelp/android/n6/j;

    .line 50
    .line 51
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-array v14, v8, [F

    .line 55
    .line 56
    iput-object v14, v13, Lcom/yelp/android/n6/j;->a:[F

    .line 57
    .line 58
    new-array v14, v8, [D

    .line 59
    .line 60
    iput-object v14, v13, Lcom/yelp/android/n6/j;->b:[D

    .line 61
    .line 62
    iput-object v13, v10, Lcom/yelp/android/n6/f$b;->a:Lcom/yelp/android/n6/j;

    .line 63
    .line 64
    iput v11, v13, Lcom/yelp/android/n6/j;->e:I

    .line 65
    .line 66
    if-eqz v12, :cond_4

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    div-int/2addr v11, v4

    .line 73
    new-array v11, v11, [D

    .line 74
    .line 75
    move/from16 v16, v7

    .line 76
    .line 77
    const/16 v7, 0x28

    .line 78
    .line 79
    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    add-int/2addr v7, v6

    .line 84
    move/from16 v17, v8

    .line 85
    .line 86
    const/16 v8, 0x2c

    .line 87
    .line 88
    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->indexOf(II)I

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    move/from16 v19, v18

    .line 93
    .line 94
    move/from16 v18, v6

    .line 95
    .line 96
    move/from16 v6, v19

    .line 97
    .line 98
    move/from16 v19, v17

    .line 99
    .line 100
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    :goto_0
    const/4 v14, -0x1

    .line 103
    if-eq v6, v14, :cond_1

    .line 104
    .line 105
    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    add-int/lit8 v14, v19, 0x1

    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 116
    .line 117
    .line 118
    move-result-wide v22

    .line 119
    aput-wide v22, v11, v19

    .line 120
    .line 121
    add-int/lit8 v7, v6, 0x1

    .line 122
    .line 123
    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->indexOf(II)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    move/from16 v19, v14

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const/16 v6, 0x29

    .line 131
    .line 132
    invoke-virtual {v12, v6, v7}, Ljava/lang/String;->indexOf(II)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    add-int/lit8 v7, v19, 0x1

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    aput-wide v14, v11, v19

    .line 151
    .line 152
    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    array-length v7, v6

    .line 157
    mul-int/lit8 v7, v7, 0x3

    .line 158
    .line 159
    sub-int/2addr v7, v4

    .line 160
    array-length v8, v6

    .line 161
    add-int/lit8 v8, v8, -0x1

    .line 162
    .line 163
    int-to-double v11, v8

    .line 164
    div-double v14, v20, v11

    .line 165
    .line 166
    new-array v11, v4, [I

    .line 167
    .line 168
    aput v18, v11, v18

    .line 169
    .line 170
    aput v7, v11, v17

    .line 171
    .line 172
    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, [[D

    .line 177
    .line 178
    new-array v7, v7, [D

    .line 179
    .line 180
    move/from16 v19, v4

    .line 181
    .line 182
    move/from16 v12, v17

    .line 183
    .line 184
    :goto_1
    array-length v4, v6

    .line 185
    if-ge v12, v4, :cond_3

    .line 186
    .line 187
    aget-wide v22, v6, v12

    .line 188
    .line 189
    add-int v4, v12, v8

    .line 190
    .line 191
    aget-object v24, v11, v4

    .line 192
    .line 193
    aput-wide v22, v24, v17

    .line 194
    .line 195
    move-wide/from16 v24, v14

    .line 196
    .line 197
    int-to-double v14, v12

    .line 198
    mul-double v14, v14, v24

    .line 199
    .line 200
    aput-wide v14, v7, v4

    .line 201
    .line 202
    if-lez v12, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v4, v8, 0x2

    .line 205
    .line 206
    add-int/2addr v4, v12

    .line 207
    aget-object v26, v11, v4

    .line 208
    .line 209
    add-double v27, v22, v20

    .line 210
    .line 211
    aput-wide v27, v26, v17

    .line 212
    .line 213
    add-double v26, v14, v20

    .line 214
    .line 215
    aput-wide v26, v7, v4

    .line 216
    .line 217
    add-int/lit8 v4, v12, -0x1

    .line 218
    .line 219
    aget-object v26, v11, v4

    .line 220
    .line 221
    sub-double v22, v22, v20

    .line 222
    .line 223
    sub-double v22, v22, v24

    .line 224
    .line 225
    aput-wide v22, v26, v17

    .line 226
    .line 227
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 228
    .line 229
    add-double v14, v14, v22

    .line 230
    .line 231
    sub-double v14, v14, v24

    .line 232
    .line 233
    aput-wide v14, v7, v4

    .line 234
    .line 235
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 236
    .line 237
    move-wide/from16 v14, v24

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    new-instance v4, Lcom/yelp/android/n6/i;

    .line 241
    .line 242
    invoke-direct {v4, v7, v11}, Lcom/yelp/android/n6/i;-><init>([D[[D)V

    .line 243
    .line 244
    .line 245
    iput-object v4, v13, Lcom/yelp/android/n6/j;->d:Lcom/yelp/android/n6/i;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    move/from16 v19, v4

    .line 249
    .line 250
    move/from16 v18, v6

    .line 251
    .line 252
    move/from16 v16, v7

    .line 253
    .line 254
    move/from16 v17, v8

    .line 255
    .line 256
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 257
    .line 258
    :goto_2
    new-array v4, v2, [F

    .line 259
    .line 260
    iput-object v4, v10, Lcom/yelp/android/n6/f$b;->b:[F

    .line 261
    .line 262
    new-array v4, v2, [D

    .line 263
    .line 264
    iput-object v4, v10, Lcom/yelp/android/n6/f$b;->c:[D

    .line 265
    .line 266
    new-array v4, v2, [F

    .line 267
    .line 268
    iput-object v4, v10, Lcom/yelp/android/n6/f$b;->d:[F

    .line 269
    .line 270
    new-array v4, v2, [F

    .line 271
    .line 272
    iput-object v4, v10, Lcom/yelp/android/n6/f$b;->e:[F

    .line 273
    .line 274
    new-array v4, v2, [F

    .line 275
    .line 276
    iput-object v4, v10, Lcom/yelp/android/n6/f$b;->f:[F

    .line 277
    .line 278
    new-array v2, v2, [F

    .line 279
    .line 280
    iput-object v10, v0, Lcom/yelp/android/n6/f;->a:Lcom/yelp/android/n6/f$b;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move/from16 v2, v17

    .line 287
    .line 288
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_5

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lcom/yelp/android/n6/f$d;

    .line 299
    .line 300
    iget v6, v4, Lcom/yelp/android/n6/f$d;->d:F

    .line 301
    .line 302
    float-to-double v7, v6

    .line 303
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    mul-double/2addr v7, v10

    .line 309
    aput-wide v7, v3, v2

    .line 310
    .line 311
    aget-object v7, v5, v2

    .line 312
    .line 313
    iget v8, v4, Lcom/yelp/android/n6/f$d;->b:F

    .line 314
    .line 315
    float-to-double v10, v8

    .line 316
    aput-wide v10, v7, v17

    .line 317
    .line 318
    iget v10, v4, Lcom/yelp/android/n6/f$d;->c:F

    .line 319
    .line 320
    float-to-double v11, v10

    .line 321
    aput-wide v11, v7, v18

    .line 322
    .line 323
    iget v11, v4, Lcom/yelp/android/n6/f$d;->e:F

    .line 324
    .line 325
    float-to-double v12, v11

    .line 326
    aput-wide v12, v7, v19

    .line 327
    .line 328
    iget-object v7, v0, Lcom/yelp/android/n6/f;->a:Lcom/yelp/android/n6/f$b;

    .line 329
    .line 330
    iget v4, v4, Lcom/yelp/android/n6/f$d;->a:I

    .line 331
    .line 332
    iget-object v12, v7, Lcom/yelp/android/n6/f$b;->c:[D

    .line 333
    .line 334
    int-to-double v13, v4

    .line 335
    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    .line 336
    .line 337
    div-double v13, v13, v22

    .line 338
    .line 339
    aput-wide v13, v12, v2

    .line 340
    .line 341
    iget-object v4, v7, Lcom/yelp/android/n6/f$b;->d:[F

    .line 342
    .line 343
    aput v6, v4, v2

    .line 344
    .line 345
    iget-object v4, v7, Lcom/yelp/android/n6/f$b;->e:[F

    .line 346
    .line 347
    aput v10, v4, v2

    .line 348
    .line 349
    iget-object v4, v7, Lcom/yelp/android/n6/f$b;->f:[F

    .line 350
    .line 351
    aput v11, v4, v2

    .line 352
    .line 353
    iget-object v4, v7, Lcom/yelp/android/n6/f$b;->b:[F

    .line 354
    .line 355
    aput v8, v4, v2

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/n6/f;->a:Lcom/yelp/android/n6/f$b;

    .line 361
    .line 362
    iget-object v2, v1, Lcom/yelp/android/n6/f$b;->d:[F

    .line 363
    .line 364
    iget-object v4, v1, Lcom/yelp/android/n6/f$b;->a:Lcom/yelp/android/n6/j;

    .line 365
    .line 366
    iget-object v6, v1, Lcom/yelp/android/n6/f$b;->c:[D

    .line 367
    .line 368
    array-length v7, v6

    .line 369
    move/from16 v8, v19

    .line 370
    .line 371
    new-array v10, v8, [I

    .line 372
    .line 373
    aput v16, v10, v18

    .line 374
    .line 375
    aput v7, v10, v17

    .line 376
    .line 377
    invoke-static {v9, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, [[D

    .line 382
    .line 383
    iget-object v9, v1, Lcom/yelp/android/n6/f$b;->b:[F

    .line 384
    .line 385
    array-length v10, v9

    .line 386
    add-int/2addr v10, v8

    .line 387
    new-array v10, v10, [D

    .line 388
    .line 389
    iput-object v10, v1, Lcom/yelp/android/n6/f$b;->h:[D

    .line 390
    .line 391
    array-length v10, v9

    .line 392
    add-int/2addr v10, v8

    .line 393
    new-array v8, v10, [D

    .line 394
    .line 395
    aget-wide v10, v6, v17

    .line 396
    .line 397
    const-wide/16 v12, 0x0

    .line 398
    .line 399
    cmpl-double v8, v10, v12

    .line 400
    .line 401
    if-lez v8, :cond_6

    .line 402
    .line 403
    aget v8, v2, v17

    .line 404
    .line 405
    invoke-virtual {v4, v12, v13, v8}, Lcom/yelp/android/n6/j;->a(DF)V

    .line 406
    .line 407
    .line 408
    :cond_6
    array-length v8, v6

    .line 409
    add-int/lit8 v8, v8, -0x1

    .line 410
    .line 411
    aget-wide v10, v6, v8

    .line 412
    .line 413
    cmpg-double v10, v10, v20

    .line 414
    .line 415
    if-gez v10, :cond_7

    .line 416
    .line 417
    aget v8, v2, v8

    .line 418
    .line 419
    move-wide/from16 v10, v20

    .line 420
    .line 421
    invoke-virtual {v4, v10, v11, v8}, Lcom/yelp/android/n6/j;->a(DF)V

    .line 422
    .line 423
    .line 424
    :cond_7
    move/from16 v8, v17

    .line 425
    .line 426
    :goto_4
    array-length v10, v7

    .line 427
    if-ge v8, v10, :cond_8

    .line 428
    .line 429
    aget-object v10, v7, v8

    .line 430
    .line 431
    iget-object v11, v1, Lcom/yelp/android/n6/f$b;->e:[F

    .line 432
    .line 433
    aget v11, v11, v8

    .line 434
    .line 435
    float-to-double v14, v11

    .line 436
    aput-wide v14, v10, v17

    .line 437
    .line 438
    iget-object v11, v1, Lcom/yelp/android/n6/f$b;->f:[F

    .line 439
    .line 440
    aget v11, v11, v8

    .line 441
    .line 442
    float-to-double v14, v11

    .line 443
    aput-wide v14, v10, v18

    .line 444
    .line 445
    aget v11, v9, v8

    .line 446
    .line 447
    float-to-double v14, v11

    .line 448
    const/16 v19, 0x2

    .line 449
    .line 450
    aput-wide v14, v10, v19

    .line 451
    .line 452
    aget-wide v10, v6, v8

    .line 453
    .line 454
    aget v14, v2, v8

    .line 455
    .line 456
    invoke-virtual {v4, v10, v11, v14}, Lcom/yelp/android/n6/j;->a(DF)V

    .line 457
    .line 458
    .line 459
    add-int/lit8 v8, v8, 0x1

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_8
    move-wide v8, v12

    .line 463
    move/from16 v2, v17

    .line 464
    .line 465
    :goto_5
    iget-object v10, v4, Lcom/yelp/android/n6/j;->a:[F

    .line 466
    .line 467
    array-length v11, v10

    .line 468
    if-ge v2, v11, :cond_9

    .line 469
    .line 470
    aget v10, v10, v2

    .line 471
    .line 472
    float-to-double v10, v10

    .line 473
    add-double/2addr v8, v10

    .line 474
    add-int/lit8 v2, v2, 0x1

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_9
    move-wide v10, v12

    .line 478
    move/from16 v2, v18

    .line 479
    .line 480
    :goto_6
    iget-object v14, v4, Lcom/yelp/android/n6/j;->a:[F

    .line 481
    .line 482
    array-length v15, v14

    .line 483
    const/high16 v16, 0x40000000    # 2.0f

    .line 484
    .line 485
    if-ge v2, v15, :cond_a

    .line 486
    .line 487
    add-int/lit8 v15, v2, -0x1

    .line 488
    .line 489
    aget v19, v14, v15

    .line 490
    .line 491
    aget v14, v14, v2

    .line 492
    .line 493
    add-float v19, v19, v14

    .line 494
    .line 495
    div-float v14, v19, v16

    .line 496
    .line 497
    move-wide/from16 v19, v12

    .line 498
    .line 499
    iget-object v12, v4, Lcom/yelp/android/n6/j;->b:[D

    .line 500
    .line 501
    aget-wide v21, v12, v2

    .line 502
    .line 503
    aget-wide v12, v12, v15

    .line 504
    .line 505
    sub-double v21, v21, v12

    .line 506
    .line 507
    float-to-double v12, v14

    .line 508
    mul-double v21, v21, v12

    .line 509
    .line 510
    add-double v10, v21, v10

    .line 511
    .line 512
    add-int/lit8 v2, v2, 0x1

    .line 513
    .line 514
    move-wide/from16 v12, v19

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_a
    move-wide/from16 v19, v12

    .line 518
    .line 519
    move/from16 v2, v17

    .line 520
    .line 521
    :goto_7
    iget-object v12, v4, Lcom/yelp/android/n6/j;->a:[F

    .line 522
    .line 523
    array-length v13, v12

    .line 524
    if-ge v2, v13, :cond_b

    .line 525
    .line 526
    aget v13, v12, v2

    .line 527
    .line 528
    float-to-double v13, v13

    .line 529
    div-double v21, v8, v10

    .line 530
    .line 531
    mul-double v13, v13, v21

    .line 532
    .line 533
    double-to-float v13, v13

    .line 534
    aput v13, v12, v2

    .line 535
    .line 536
    add-int/lit8 v2, v2, 0x1

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_b
    iget-object v2, v4, Lcom/yelp/android/n6/j;->c:[D

    .line 540
    .line 541
    aput-wide v19, v2, v17

    .line 542
    .line 543
    move/from16 v2, v18

    .line 544
    .line 545
    :goto_8
    iget-object v8, v4, Lcom/yelp/android/n6/j;->a:[F

    .line 546
    .line 547
    array-length v9, v8

    .line 548
    if-ge v2, v9, :cond_c

    .line 549
    .line 550
    add-int/lit8 v9, v2, -0x1

    .line 551
    .line 552
    aget v10, v8, v9

    .line 553
    .line 554
    aget v8, v8, v2

    .line 555
    .line 556
    add-float/2addr v10, v8

    .line 557
    div-float v10, v10, v16

    .line 558
    .line 559
    iget-object v8, v4, Lcom/yelp/android/n6/j;->b:[D

    .line 560
    .line 561
    aget-wide v11, v8, v2

    .line 562
    .line 563
    aget-wide v13, v8, v9

    .line 564
    .line 565
    sub-double/2addr v11, v13

    .line 566
    iget-object v8, v4, Lcom/yelp/android/n6/j;->c:[D

    .line 567
    .line 568
    aget-wide v13, v8, v9

    .line 569
    .line 570
    float-to-double v9, v10

    .line 571
    mul-double/2addr v11, v9

    .line 572
    add-double/2addr v11, v13

    .line 573
    aput-wide v11, v8, v2

    .line 574
    .line 575
    add-int/lit8 v2, v2, 0x1

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_c
    array-length v2, v6

    .line 579
    move/from16 v4, v18

    .line 580
    .line 581
    if-le v2, v4, :cond_d

    .line 582
    .line 583
    move/from16 v2, v17

    .line 584
    .line 585
    invoke-static {v2, v6, v7}, Lcom/yelp/android/n6/b;->a(I[D[[D)Lcom/yelp/android/n6/b;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    iput-object v4, v1, Lcom/yelp/android/n6/f$b;->g:Lcom/yelp/android/n6/b;

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_d
    move/from16 v2, v17

    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    iput-object v4, v1, Lcom/yelp/android/n6/f$b;->g:Lcom/yelp/android/n6/b;

    .line 596
    .line 597
    :goto_9
    invoke-static {v2, v3, v5}, Lcom/yelp/android/n6/b;->a(I[D[[D)Lcom/yelp/android/n6/b;

    .line 598
    .line 599
    .line 600
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n6/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/text/DecimalFormat;

    .line 4
    .line 5
    const-string v2, "##.##"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/n6/f;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/yelp/android/n6/f$d;

    .line 27
    .line 28
    const-string v4, "["

    .line 29
    .line 30
    invoke-static {v0, v4}, Lcom/yelp/android/b1/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v4, v3, Lcom/yelp/android/n6/f$d;->a:I

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, " , "

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, v3, Lcom/yelp/android/n6/f$d;->b:F

    .line 45
    .line 46
    float-to-double v3, v3

    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, "] "

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method
