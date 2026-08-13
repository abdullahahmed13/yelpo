.class public final Lcom/yelp/android/bq/g$a;
.super Landroid/util/Property;
.source "CircularIndeterminateAnimatorDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bq/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/yelp/android/bq/g;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/bq/g;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/bq/g;->i:F

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/bq/g;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput p2, p1, Lcom/yelp/android/bq/g;->i:F

    .line 10
    .line 11
    const v0, 0x45a8c000    # 5400.0f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v0, p2

    .line 15
    float-to-int v0, v0

    .line 16
    iget-object v1, p1, Lcom/yelp/android/bq/g;->f:Lcom/yelp/android/u8/b;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/bq/m;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [F

    .line 21
    .line 22
    const/high16 v3, 0x44be0000    # 1520.0f

    .line 23
    .line 24
    mul-float/2addr p2, v3

    .line 25
    const/high16 v3, -0x3e600000    # -20.0f

    .line 26
    .line 27
    add-float/2addr v3, p2

    .line 28
    const/4 v4, 0x0

    .line 29
    aput v3, v2, v4

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput p2, v2, v3

    .line 33
    .line 34
    move p2, v4

    .line 35
    :goto_0
    const/4 v5, 0x4

    .line 36
    if-ge p2, v5, :cond_0

    .line 37
    .line 38
    sget-object v5, Lcom/yelp/android/bq/g;->l:[I

    .line 39
    .line 40
    aget v5, v5, p2

    .line 41
    .line 42
    sub-int v5, v0, v5

    .line 43
    .line 44
    int-to-float v5, v5

    .line 45
    const/16 v6, 0x29b

    .line 46
    .line 47
    int-to-float v6, v6

    .line 48
    div-float/2addr v5, v6

    .line 49
    aget v7, v2, v3

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Lcom/yelp/android/u8/d;->getInterpolation(F)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/high16 v8, 0x437a0000    # 250.0f

    .line 56
    .line 57
    mul-float/2addr v5, v8

    .line 58
    add-float/2addr v5, v7

    .line 59
    aput v5, v2, v3

    .line 60
    .line 61
    sget-object v5, Lcom/yelp/android/bq/g;->m:[I

    .line 62
    .line 63
    aget v5, v5, p2

    .line 64
    .line 65
    sub-int v5, v0, v5

    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    div-float/2addr v5, v6

    .line 69
    aget v6, v2, v4

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lcom/yelp/android/u8/d;->getInterpolation(F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    mul-float/2addr v5, v8

    .line 76
    add-float/2addr v5, v6

    .line 77
    aput v5, v2, v4

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    aget p2, v2, v4

    .line 83
    .line 84
    aget v6, v2, v3

    .line 85
    .line 86
    sub-float v7, v6, p2

    .line 87
    .line 88
    iget v8, p1, Lcom/yelp/android/bq/g;->j:F

    .line 89
    .line 90
    mul-float/2addr v7, v8

    .line 91
    add-float/2addr v7, p2

    .line 92
    aput v7, v2, v4

    .line 93
    .line 94
    const/high16 p2, 0x43b40000    # 360.0f

    .line 95
    .line 96
    div-float/2addr v7, p2

    .line 97
    aput v7, v2, v4

    .line 98
    .line 99
    div-float/2addr v6, p2

    .line 100
    aput v6, v2, v3

    .line 101
    .line 102
    iget-object p2, p1, Lcom/yelp/android/bq/g;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 103
    .line 104
    move v2, v4

    .line 105
    :goto_1
    if-ge v2, v5, :cond_2

    .line 106
    .line 107
    sget-object v3, Lcom/yelp/android/bq/g;->n:[I

    .line 108
    .line 109
    aget v3, v3, v2

    .line 110
    .line 111
    sub-int v3, v0, v3

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    const/16 v6, 0x14d

    .line 115
    .line 116
    int-to-float v6, v6

    .line 117
    div-float/2addr v3, v6

    .line 118
    const/4 v6, 0x0

    .line 119
    cmpl-float v6, v3, v6

    .line 120
    .line 121
    if-ltz v6, :cond_1

    .line 122
    .line 123
    const/high16 v6, 0x3f800000    # 1.0f

    .line 124
    .line 125
    cmpg-float v6, v3, v6

    .line 126
    .line 127
    if-gtz v6, :cond_1

    .line 128
    .line 129
    iget v0, p1, Lcom/yelp/android/bq/g;->h:I

    .line 130
    .line 131
    add-int/2addr v2, v0

    .line 132
    iget-object v0, p2, Lcom/yelp/android/bq/c;->c:[I

    .line 133
    .line 134
    array-length v5, v0

    .line 135
    rem-int/2addr v2, v5

    .line 136
    add-int/lit8 v5, v2, 0x1

    .line 137
    .line 138
    array-length v6, v0

    .line 139
    rem-int/2addr v5, v6

    .line 140
    aget v0, v0, v2

    .line 141
    .line 142
    iget-object v2, p1, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lcom/yelp/android/bq/n;

    .line 145
    .line 146
    iget v2, v2, Lcom/yelp/android/bq/k;->j:I

    .line 147
    .line 148
    invoke-static {v0, v2}, Lcom/yelp/android/j22/f;->a(II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object p2, p2, Lcom/yelp/android/bq/c;->c:[I

    .line 153
    .line 154
    aget p2, p2, v5

    .line 155
    .line 156
    iget-object v2, p1, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lcom/yelp/android/bq/n;

    .line 159
    .line 160
    iget v2, v2, Lcom/yelp/android/bq/k;->j:I

    .line 161
    .line 162
    invoke-static {p2, v2}, Lcom/yelp/android/j22/f;->a(II)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {v1, v3}, Lcom/yelp/android/u8/d;->getInterpolation(F)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-object v2, p1, Lcom/yelp/android/bq/m;->c:Ljava/io/Serializable;

    .line 171
    .line 172
    check-cast v2, [I

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {v1, v0, p2}, Lcom/yelp/android/gp/c;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    aput p2, v2, v4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lcom/yelp/android/bq/n;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 201
    .line 202
    .line 203
    return-void
.end method
