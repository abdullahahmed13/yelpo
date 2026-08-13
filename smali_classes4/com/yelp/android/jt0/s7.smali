.class public final synthetic Lcom/yelp/android/jt0/s7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/l5/x1;

.field public final synthetic d:J

.field public final synthetic e:Lcom/yelp/android/l5/x1;


# direct methods
.method public synthetic constructor <init>(JZLcom/yelp/android/l5/x1;JLcom/yelp/android/l5/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/jt0/s7;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/jt0/s7;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/jt0/s7;->c:Lcom/yelp/android/l5/x1;

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/yelp/android/jt0/s7;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lcom/yelp/android/jt0/s7;->e:Lcom/yelp/android/l5/x1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/jt0/s7;->e:Lcom/yelp/android/l5/x1;

    .line 4
    .line 5
    iget-wide v3, v2, Lcom/yelp/android/l5/x1;->c:J

    .line 6
    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    check-cast v5, Lcom/yelp/android/j4/e;

    .line 10
    .line 11
    const-string v1, "$this$Canvas"

    .line 12
    .line 13
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v1, Lcom/yelp/android/k32/r;->P0:F

    .line 17
    .line 18
    invoke-interface {v5, v1}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget v6, Lcom/yelp/android/jt0/x7;->a:F

    .line 23
    .line 24
    invoke-interface {v5, v6}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const/4 v6, 0x2

    .line 29
    int-to-float v6, v6

    .line 30
    div-float v7, v12, v6

    .line 31
    .line 32
    invoke-interface {v5}, Lcom/yelp/android/j4/e;->z0()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    const-wide v16, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v8, v8, v16

    .line 42
    .line 43
    long-to-int v8, v8

    .line 44
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    int-to-long v9, v9

    .line 53
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    int-to-long v13, v8

    .line 58
    const/16 v18, 0x20

    .line 59
    .line 60
    shl-long v8, v9, v18

    .line 61
    .line 62
    and-long v10, v13, v16

    .line 63
    .line 64
    or-long/2addr v8, v10

    .line 65
    sub-float/2addr v1, v7

    .line 66
    invoke-interface {v5}, Lcom/yelp/android/j4/e;->z0()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    and-long v10, v10, v16

    .line 71
    .line 72
    long-to-int v7, v10

    .line 73
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-long v10, v1

    .line 82
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-long v13, v1

    .line 87
    shl-long v10, v10, v18

    .line 88
    .line 89
    and-long v13, v13, v16

    .line 90
    .line 91
    or-long/2addr v10, v13

    .line 92
    const/4 v14, 0x0

    .line 93
    const/16 v15, 0x1e0

    .line 94
    .line 95
    move v1, v6

    .line 96
    iget-wide v6, v0, Lcom/yelp/android/jt0/s7;->a:J

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    invoke-static/range {v5 .. v15}, Lcom/yelp/android/j4/e;->T0(Lcom/yelp/android/j4/e;JJJFILcom/yelp/android/h4/p0;I)V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, v0, Lcom/yelp/android/jt0/s7;->b:Z

    .line 103
    .line 104
    iget-wide v7, v0, Lcom/yelp/android/jt0/s7;->d:J

    .line 105
    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    sget v2, Lcom/yelp/android/k32/s;->w2:F

    .line 109
    .line 110
    invoke-interface {v5, v2}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    mul-float/2addr v2, v1

    .line 115
    invoke-interface {v5}, Lcom/yelp/android/j4/e;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    and-long v3, v3, v16

    .line 120
    .line 121
    long-to-int v3, v3

    .line 122
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-object v6, v0, Lcom/yelp/android/jt0/s7;->c:Lcom/yelp/android/l5/x1;

    .line 127
    .line 128
    iget-wide v9, v6, Lcom/yelp/android/l5/x1;->c:J

    .line 129
    .line 130
    and-long v9, v9, v16

    .line 131
    .line 132
    long-to-int v4, v9

    .line 133
    int-to-float v4, v4

    .line 134
    sub-float/2addr v3, v4

    .line 135
    div-float/2addr v3, v1

    .line 136
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v1, v1

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-long v3, v3

    .line 146
    shl-long v1, v1, v18

    .line 147
    .line 148
    and-long v3, v3, v16

    .line 149
    .line 150
    or-long v9, v1, v3

    .line 151
    .line 152
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/text/s;->a(Lcom/yelp/android/j4/e;Lcom/yelp/android/l5/x1;JJ)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    invoke-interface {v5}, Lcom/yelp/android/j4/e;->e()J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    shr-long v9, v9, v18

    .line 161
    .line 162
    long-to-int v6, v9

    .line 163
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    sget v9, Lcom/yelp/android/k32/s;->x2:F

    .line 168
    .line 169
    invoke-interface {v5, v9}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    mul-float/2addr v9, v1

    .line 174
    shr-long v10, v3, v18

    .line 175
    .line 176
    long-to-int v10, v10

    .line 177
    int-to-float v10, v10

    .line 178
    add-float/2addr v9, v10

    .line 179
    sub-float/2addr v6, v9

    .line 180
    invoke-interface {v5}, Lcom/yelp/android/j4/e;->e()J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    and-long v9, v9, v16

    .line 185
    .line 186
    long-to-int v9, v9

    .line 187
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    and-long v3, v3, v16

    .line 192
    .line 193
    long-to-int v3, v3

    .line 194
    int-to-float v3, v3

    .line 195
    sub-float/2addr v9, v3

    .line 196
    div-float/2addr v9, v1

    .line 197
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    int-to-long v3, v1

    .line 202
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-long v9, v1

    .line 207
    shl-long v3, v3, v18

    .line 208
    .line 209
    and-long v9, v9, v16

    .line 210
    .line 211
    or-long/2addr v3, v9

    .line 212
    move-object v1, v5

    .line 213
    move-wide v5, v3

    .line 214
    move-wide v3, v7

    .line 215
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/text/s;->a(Lcom/yelp/android/j4/e;Lcom/yelp/android/l5/x1;JJ)V

    .line 216
    .line 217
    .line 218
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 219
    .line 220
    return-object v1
.end method
