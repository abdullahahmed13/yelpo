.class public final synthetic Lcom/yelp/android/ba/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ba/m$g$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ba/m$c;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ba/m$c;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ba/h;->a:Lcom/yelp/android/ba/m$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ba/h;->b:[I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/u;[I)Lcom/google/common/collect/o;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ba/h;->b:[I

    .line 6
    .line 7
    aget v7, v1, p1

    .line 8
    .line 9
    iget-object v5, v0, Lcom/yelp/android/ba/h;->a:Lcom/yelp/android/ba/m$c;

    .line 10
    .line 11
    iget v1, v5, Landroidx/media3/common/w;->i:I

    .line 12
    .line 13
    iget v2, v5, Landroidx/media3/common/w;->j:I

    .line 14
    .line 15
    iget-boolean v4, v5, Landroidx/media3/common/w;->k:Z

    .line 16
    .line 17
    const v11, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-eq v1, v11, :cond_7

    .line 21
    .line 22
    if-ne v2, v11, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    move v8, v11

    .line 27
    const/4 v6, 0x0

    .line 28
    :goto_0
    iget v12, v3, Landroidx/media3/common/u;->a:I

    .line 29
    .line 30
    if-ge v6, v12, :cond_6

    .line 31
    .line 32
    iget-object v12, v3, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 33
    .line 34
    aget-object v12, v12, v6

    .line 35
    .line 36
    iget v13, v12, Landroidx/media3/common/i;->q:I

    .line 37
    .line 38
    iget v14, v12, Landroidx/media3/common/i;->r:I

    .line 39
    .line 40
    if-lez v13, :cond_5

    .line 41
    .line 42
    if-lez v14, :cond_5

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-le v13, v14, :cond_1

    .line 47
    .line 48
    const/4 v15, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v15, 0x0

    .line 51
    :goto_1
    if-le v1, v2, :cond_2

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v9, 0x0

    .line 56
    :goto_2
    if-eq v15, v9, :cond_3

    .line 57
    .line 58
    move v9, v1

    .line 59
    move v15, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v15, v1

    .line 62
    move v9, v2

    .line 63
    :goto_3
    mul-int v10, v13, v9

    .line 64
    .line 65
    mul-int v11, v14, v15

    .line 66
    .line 67
    if-lt v10, v11, :cond_4

    .line 68
    .line 69
    new-instance v9, Landroid/graphics/Point;

    .line 70
    .line 71
    invoke-static {v11, v13}, Lcom/yelp/android/i9/f0;->g(II)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-direct {v9, v15, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    new-instance v11, Landroid/graphics/Point;

    .line 80
    .line 81
    invoke-static {v10, v14}, Lcom/yelp/android/i9/f0;->g(II)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-direct {v11, v10, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 86
    .line 87
    .line 88
    move-object v9, v11

    .line 89
    :goto_4
    iget v10, v12, Landroidx/media3/common/i;->q:I

    .line 90
    .line 91
    mul-int v11, v10, v14

    .line 92
    .line 93
    iget v12, v9, Landroid/graphics/Point;->x:I

    .line 94
    .line 95
    int-to-float v12, v12

    .line 96
    const v13, 0x3f7ae148    # 0.98f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v12, v13

    .line 100
    float-to-int v12, v12

    .line 101
    if-lt v10, v12, :cond_5

    .line 102
    .line 103
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 104
    .line 105
    int-to-float v9, v9

    .line 106
    mul-float/2addr v9, v13

    .line 107
    float-to-int v9, v9

    .line 108
    if-lt v14, v9, :cond_5

    .line 109
    .line 110
    if-ge v11, v8, :cond_5

    .line 111
    .line 112
    move v8, v11

    .line 113
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    const v11, 0x7fffffff

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    move v9, v8

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    :goto_5
    const v9, 0x7fffffff

    .line 122
    .line 123
    .line 124
    :goto_6
    sget-object v1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 125
    .line 126
    new-instance v10, Lcom/google/common/collect/i$a;

    .line 127
    .line 128
    invoke-direct {v10}, Lcom/google/common/collect/i$a;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    :goto_7
    iget v1, v3, Landroidx/media3/common/u;->a:I

    .line 133
    .line 134
    if-ge v4, v1, :cond_c

    .line 135
    .line 136
    iget-object v1, v3, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 137
    .line 138
    aget-object v1, v1, v4

    .line 139
    .line 140
    iget v2, v1, Landroidx/media3/common/i;->q:I

    .line 141
    .line 142
    const/4 v6, -0x1

    .line 143
    if-eq v2, v6, :cond_9

    .line 144
    .line 145
    iget v1, v1, Landroidx/media3/common/i;->r:I

    .line 146
    .line 147
    if-ne v1, v6, :cond_8

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_8
    mul-int/2addr v2, v1

    .line 151
    :goto_8
    const v11, 0x7fffffff

    .line 152
    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_9
    :goto_9
    move v2, v6

    .line 156
    goto :goto_8

    .line 157
    :goto_a
    if-eq v9, v11, :cond_b

    .line 158
    .line 159
    if-eq v2, v6, :cond_a

    .line 160
    .line 161
    if-gt v2, v9, :cond_a

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_a
    const/4 v8, 0x0

    .line 165
    goto :goto_c

    .line 166
    :cond_b
    :goto_b
    const/4 v8, 0x1

    .line 167
    :goto_c
    new-instance v1, Lcom/yelp/android/ba/m$h;

    .line 168
    .line 169
    aget v6, p3, v4

    .line 170
    .line 171
    move/from16 v2, p1

    .line 172
    .line 173
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/ba/m$h;-><init>(ILandroidx/media3/common/u;ILcom/yelp/android/ba/m$c;IIZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v1}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    move-object/from16 v3, p2

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_c
    invoke-virtual {v10}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    return-object v1
.end method
