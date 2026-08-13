.class public final Lcom/yelp/android/h3/y6;
.super Ljava/lang/Object;
.source "OutlinedTextField.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/g4/g;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Lcom/yelp/android/h3/id$b;

.field public final d:Landroidx/compose/material3/internal/a$b;

.field public final e:Lcom/yelp/android/f2/q2;

.field public final f:F


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/i72/l;ZLcom/yelp/android/h3/id$b;Landroidx/compose/material3/internal/a$b;Lcom/yelp/android/f2/q2;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/h3/y6;->a:Lcom/yelp/android/i72/l;

    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/h3/y6;->b:Z

    .line 4
    iput-object p3, p0, Lcom/yelp/android/h3/y6;->c:Lcom/yelp/android/h3/id$b;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/h3/y6;->d:Landroidx/compose/material3/internal/a$b;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/h3/y6;->e:Lcom/yelp/android/f2/q2;

    .line 7
    iput p6, p0, Lcom/yelp/android/h3/y6;->f:F

    return-void
.end method

.method public static final i(ILcom/yelp/android/h3/y6;IILcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;)I
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/yelp/android/h3/y6;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p3, p5, Lcom/yelp/android/y4/x1;->b:I

    .line 6
    .line 7
    sub-int/2addr p2, p3

    .line 8
    int-to-float p2, p2

    .line 9
    const/high16 p3, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p2, p3

    .line 12
    const/4 p3, 0x1

    .line 13
    int-to-float p3, p3

    .line 14
    const/4 p5, 0x0

    .line 15
    invoke-static {p3, p5, p2}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :cond_0
    add-int/2addr p0, p3

    .line 20
    iget-object p1, p1, Lcom/yelp/android/h3/y6;->c:Lcom/yelp/android/h3/id$b;

    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iget p1, p4, Lcom/yelp/android/y4/x1;->b:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    div-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y4/w;IIIIIIIIJZF)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p12, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p7, v0, p13}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    filled-new-array {p8, p4, p5, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    move p5, v0

    .line 15
    :goto_1
    const/4 p8, 0x4

    .line 16
    if-ge p5, p8, :cond_1

    .line 17
    .line 18
    aget p8, p4, p5

    .line 19
    .line 20
    invoke-static {p6, p8}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p6

    .line 24
    add-int/lit8 p5, p5, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p4, p0, Lcom/yelp/android/h3/y6;->e:Lcom/yelp/android/f2/q2;

    .line 28
    .line 29
    invoke-interface {p4}, Lcom/yelp/android/f2/q2;->d()F

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    invoke-interface {p1, p5}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-eqz p12, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    int-to-float p8, p7

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr p8, v1

    .line 44
    invoke-static {p5, p8}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p8

    .line 48
    invoke-static {p5, p8, p13}, Lcom/yelp/android/f6/d;->b(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    :goto_2
    invoke-interface {p4}, Lcom/yelp/android/f2/q2;->a()F

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-interface {p1, p4}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p4, p6

    .line 61
    add-float/2addr p5, p4

    .line 62
    add-float/2addr p5, p1

    .line 63
    if-eqz p12, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move p7, v0

    .line 67
    :goto_3
    invoke-static {p5}, Lcom/yelp/android/l72/a;->b(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr p1, p7

    .line 80
    add-int/2addr p1, p9

    .line 81
    invoke-static {p1, p10, p11}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public final b(Lcom/yelp/android/y4/w;IIIIIIIJF)I
    .locals 0

    .line 1
    add-int/2addr p4, p5

    .line 2
    add-int/2addr p6, p4

    .line 3
    add-int/2addr p8, p4

    .line 4
    const/4 p4, 0x0

    .line 5
    invoke-static {p7, p4, p11}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    invoke-static {p8, p4}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    add-int/2addr p4, p2

    .line 18
    add-int/2addr p4, p3

    .line 19
    sget-object p2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    iget-object p3, p0, Lcom/yelp/android/h3/y6;->e:Lcom/yelp/android/f2/q2;

    .line 22
    .line 23
    invoke-interface {p3, p2}, Lcom/yelp/android/f2/q2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    invoke-interface {p3, p2}, Lcom/yelp/android/f2/q2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-float/2addr p2, p5

    .line 32
    invoke-interface {p1, p2}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p2, p7

    .line 37
    add-float/2addr p2, p1

    .line 38
    mul-float/2addr p2, p11

    .line 39
    invoke-static {p2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1, p9, p10}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public final c(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h3/s6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/h3/y6;->d(Lcom/yelp/android/y4/w;Ljava/util/List;ILcom/yelp/android/i72/p;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final d(Lcom/yelp/android/y4/w;Ljava/util/List;ILcom/yelp/android/i72/p;)I
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/y4/v;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/h3/y6;->d:Landroidx/compose/material3/internal/a$b;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroidx/compose/material3/internal/a$b;->invoke()F

    .line 12
    .line 13
    .line 14
    move-result v13

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v7, v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    move-object v10, v9

    .line 30
    check-cast v10, Lcom/yelp/android/y4/v;

    .line 31
    .line 32
    invoke-static {v10}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const-string v11, "Leading"

    .line 37
    .line 38
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v9, 0x0

    .line 49
    :goto_1
    check-cast v9, Lcom/yelp/android/y4/v;

    .line 50
    .line 51
    const v5, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    invoke-interface {v9, v5}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v1, v7}, Lcom/yelp/android/ag/y7;->e(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-interface {v3, v9, v10}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v7, v1

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v11, 0x0

    .line 86
    :goto_3
    if-ge v11, v10, :cond_4

    .line 87
    .line 88
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    move-object v14, v12

    .line 93
    check-cast v14, Lcom/yelp/android/y4/v;

    .line 94
    .line 95
    invoke-static {v14}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const-string v15, "Trailing"

    .line 100
    .line 101
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_3

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v12, 0x0

    .line 112
    :goto_4
    check-cast v12, Lcom/yelp/android/y4/v;

    .line 113
    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    invoke-interface {v12, v5}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-static {v7, v10}, Lcom/yelp/android/ag/y7;->e(II)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface {v3, v12, v10}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    const/4 v10, 0x0

    .line 140
    :goto_5
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const/4 v12, 0x0

    .line 145
    :goto_6
    if-ge v12, v11, :cond_7

    .line 146
    .line 147
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    move-object v15, v14

    .line 152
    check-cast v15, Lcom/yelp/android/y4/v;

    .line 153
    .line 154
    invoke-static {v15}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const-string v8, "Label"

    .line 159
    .line 160
    invoke-static {v15, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_6

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    const/4 v14, 0x0

    .line 171
    :goto_7
    check-cast v14, Lcom/yelp/android/y4/v;

    .line 172
    .line 173
    if-eqz v14, :cond_8

    .line 174
    .line 175
    invoke-static {v7, v1, v13}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-interface {v3, v14, v8}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    goto :goto_8

    .line 194
    :cond_8
    const/4 v8, 0x0

    .line 195
    :goto_8
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    const/4 v12, 0x0

    .line 200
    :goto_9
    if-ge v12, v11, :cond_a

    .line 201
    .line 202
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    move-object v15, v14

    .line 207
    check-cast v15, Lcom/yelp/android/y4/v;

    .line 208
    .line 209
    invoke-static {v15}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const-string v6, "Prefix"

    .line 214
    .line 215
    invoke-static {v15, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_a
    const/4 v14, 0x0

    .line 226
    :goto_a
    check-cast v14, Lcom/yelp/android/y4/v;

    .line 227
    .line 228
    if-eqz v14, :cond_b

    .line 229
    .line 230
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-interface {v3, v14, v6}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-interface {v14, v5}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-static {v7, v11}, Lcom/yelp/android/ag/y7;->e(II)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    goto :goto_b

    .line 253
    :cond_b
    const/4 v6, 0x0

    .line 254
    :goto_b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    const/4 v12, 0x0

    .line 259
    :goto_c
    if-ge v12, v11, :cond_d

    .line 260
    .line 261
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    move-object v15, v14

    .line 266
    check-cast v15, Lcom/yelp/android/y4/v;

    .line 267
    .line 268
    invoke-static {v15}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    const-string v5, "Suffix"

    .line 273
    .line 274
    invoke-static {v15, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_c

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 282
    .line 283
    const v5, 0x7fffffff

    .line 284
    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_d
    const/4 v14, 0x0

    .line 288
    :goto_d
    check-cast v14, Lcom/yelp/android/y4/v;

    .line 289
    .line 290
    if-eqz v14, :cond_e

    .line 291
    .line 292
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v3, v14, v5}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const v11, 0x7fffffff

    .line 307
    .line 308
    .line 309
    invoke-interface {v14, v11}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-static {v7, v11}, Lcom/yelp/android/ag/y7;->e(II)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    goto :goto_e

    .line 318
    :cond_e
    const/4 v5, 0x0

    .line 319
    :goto_e
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    const/4 v12, 0x0

    .line 324
    :goto_f
    if-ge v12, v11, :cond_16

    .line 325
    .line 326
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    move-object v15, v14

    .line 331
    check-cast v15, Lcom/yelp/android/y4/v;

    .line 332
    .line 333
    invoke-static {v15}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    const-string v1, "TextField"

    .line 338
    .line 339
    invoke-static {v15, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_15

    .line 344
    .line 345
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v3, v14, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    const/4 v12, 0x0

    .line 364
    :goto_10
    if-ge v12, v11, :cond_10

    .line 365
    .line 366
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    move-object v15, v14

    .line 371
    check-cast v15, Lcom/yelp/android/y4/v;

    .line 372
    .line 373
    invoke-static {v15}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    move/from16 v17, v1

    .line 378
    .line 379
    const-string v1, "Hint"

    .line 380
    .line 381
    invoke-static {v15, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_f

    .line 386
    .line 387
    goto :goto_11

    .line 388
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 389
    .line 390
    move/from16 v1, v17

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_10
    move/from16 v17, v1

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    :goto_11
    check-cast v14, Lcom/yelp/android/y4/v;

    .line 397
    .line 398
    if-eqz v14, :cond_11

    .line 399
    .line 400
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v3, v14, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    goto :goto_12

    .line 415
    :cond_11
    const/4 v1, 0x0

    .line 416
    :goto_12
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const/4 v7, 0x0

    .line 421
    :goto_13
    if-ge v7, v4, :cond_13

    .line 422
    .line 423
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    move-object v12, v11

    .line 428
    check-cast v12, Lcom/yelp/android/y4/v;

    .line 429
    .line 430
    invoke-static {v12}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    const-string v14, "Supporting"

    .line 435
    .line 436
    invoke-static {v12, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-eqz v12, :cond_12

    .line 441
    .line 442
    goto :goto_14

    .line 443
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :cond_13
    const/4 v11, 0x0

    .line 447
    :goto_14
    check-cast v11, Lcom/yelp/android/y4/v;

    .line 448
    .line 449
    if-eqz v11, :cond_14

    .line 450
    .line 451
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v3, v11, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    goto :goto_15

    .line 466
    :cond_14
    const/4 v0, 0x0

    .line 467
    :goto_15
    const/16 v3, 0xf

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    invoke-static {v14, v14, v3}, Lcom/yelp/android/d6/c;->b(III)J

    .line 471
    .line 472
    .line 473
    move-result-wide v3

    .line 474
    const/4 v12, 0x0

    .line 475
    move v7, v9

    .line 476
    move v9, v0

    .line 477
    move-object v0, v2

    .line 478
    move v2, v7

    .line 479
    move-wide/from16 v18, v3

    .line 480
    .line 481
    move v3, v10

    .line 482
    move-wide/from16 v10, v18

    .line 483
    .line 484
    move v4, v6

    .line 485
    move v7, v8

    .line 486
    move/from16 v6, v17

    .line 487
    .line 488
    move v8, v1

    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    invoke-virtual/range {v0 .. v13}, Lcom/yelp/android/h3/y6;->a(Lcom/yelp/android/y4/w;IIIIIIIIJZF)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    return v1

    .line 496
    :cond_15
    move/from16 v16, v6

    .line 497
    .line 498
    move v2, v9

    .line 499
    move v6, v10

    .line 500
    const/4 v14, 0x0

    .line 501
    add-int/lit8 v12, v12, 0x1

    .line 502
    .line 503
    move/from16 v1, p3

    .line 504
    .line 505
    move/from16 v6, v16

    .line 506
    .line 507
    move-object/from16 v2, p0

    .line 508
    .line 509
    goto/16 :goto_f

    .line 510
    .line 511
    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    .line 512
    .line 513
    invoke-static {v0}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    throw v0
.end method

.method public final e(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h3/v6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/h3/y6;->d(Lcom/yelp/android/y4/w;Ljava/util/List;ILcom/yelp/android/i72/p;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final f(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h3/w6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/h3/w6;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/h3/y6;->h(Lcom/yelp/android/y4/w;Ljava/util/List;ILcom/yelp/android/i72/p;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final g(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h3/t6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/h3/y6;->h(Lcom/yelp/android/y4/w;Ljava/util/List;ILcom/yelp/android/i72/p;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final h(Lcom/yelp/android/y4/w;Ljava/util/List;ILcom/yelp/android/i72/p;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/y4/v;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v3, :cond_13

    .line 15
    .line 16
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    move-object v7, v6

    .line 21
    check-cast v7, Lcom/yelp/android/y4/v;

    .line 22
    .line 23
    invoke-static {v7}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string v8, "TextField"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_12

    .line 34
    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v6, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move v5, v4

    .line 54
    :goto_1
    const/4 v6, 0x0

    .line 55
    if-ge v5, v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move-object v8, v7

    .line 62
    check-cast v8, Lcom/yelp/android/y4/v;

    .line 63
    .line 64
    invoke-static {v8}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v9, "Label"

    .line 69
    .line 70
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v7, v6

    .line 81
    :goto_2
    check-cast v7, Lcom/yelp/android/y4/v;

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v1, v7, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    move v12, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    move v12, v4

    .line 102
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move v5, v4

    .line 107
    :goto_4
    if-ge v5, v3, :cond_4

    .line 108
    .line 109
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v8, v7

    .line 114
    check-cast v8, Lcom/yelp/android/y4/v;

    .line 115
    .line 116
    invoke-static {v8}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-string v9, "Trailing"

    .line 121
    .line 122
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object v7, v6

    .line 133
    :goto_5
    check-cast v7, Lcom/yelp/android/y4/v;

    .line 134
    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v1, v7, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    move v8, v3

    .line 152
    goto :goto_6

    .line 153
    :cond_5
    move v8, v4

    .line 154
    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    move v5, v4

    .line 159
    :goto_7
    if-ge v5, v3, :cond_7

    .line 160
    .line 161
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    move-object v9, v7

    .line 166
    check-cast v9, Lcom/yelp/android/y4/v;

    .line 167
    .line 168
    invoke-static {v9}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const-string v10, "Leading"

    .line 173
    .line 174
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_6

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    move-object v7, v6

    .line 185
    :goto_8
    check-cast v7, Lcom/yelp/android/y4/v;

    .line 186
    .line 187
    if-eqz v7, :cond_8

    .line 188
    .line 189
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v1, v7, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    move v7, v3

    .line 204
    goto :goto_9

    .line 205
    :cond_8
    move v7, v4

    .line 206
    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    move v5, v4

    .line 211
    :goto_a
    if-ge v5, v3, :cond_a

    .line 212
    .line 213
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    move-object v10, v9

    .line 218
    check-cast v10, Lcom/yelp/android/y4/v;

    .line 219
    .line 220
    invoke-static {v10}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    const-string v13, "Prefix"

    .line 225
    .line 226
    invoke-static {v10, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_9

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_a
    move-object v9, v6

    .line 237
    :goto_b
    check-cast v9, Lcom/yelp/android/y4/v;

    .line 238
    .line 239
    if-eqz v9, :cond_b

    .line 240
    .line 241
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-interface {v1, v9, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    move v9, v3

    .line 256
    goto :goto_c

    .line 257
    :cond_b
    move v9, v4

    .line 258
    :goto_c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move v5, v4

    .line 263
    :goto_d
    if-ge v5, v3, :cond_d

    .line 264
    .line 265
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    move-object v13, v10

    .line 270
    check-cast v13, Lcom/yelp/android/y4/v;

    .line 271
    .line 272
    invoke-static {v13}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    const-string v14, "Suffix"

    .line 277
    .line 278
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_c

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_d
    move-object v10, v6

    .line 289
    :goto_e
    check-cast v10, Lcom/yelp/android/y4/v;

    .line 290
    .line 291
    if-eqz v10, :cond_e

    .line 292
    .line 293
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v1, v10, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    move v10, v3

    .line 308
    goto :goto_f

    .line 309
    :cond_e
    move v10, v4

    .line 310
    :goto_f
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    move v3, v4

    .line 315
    :goto_10
    if-ge v3, v2, :cond_10

    .line 316
    .line 317
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    move-object v13, v5

    .line 322
    check-cast v13, Lcom/yelp/android/y4/v;

    .line 323
    .line 324
    invoke-static {v13}, Lcom/yelp/android/ag/y7;->b(Lcom/yelp/android/y4/v;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    const-string v14, "Hint"

    .line 329
    .line 330
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-eqz v13, :cond_f

    .line 335
    .line 336
    move-object v6, v5

    .line 337
    goto :goto_11

    .line 338
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    goto :goto_10

    .line 341
    :cond_10
    :goto_11
    check-cast v6, Lcom/yelp/android/y4/v;

    .line 342
    .line 343
    if-eqz v6, :cond_11

    .line 344
    .line 345
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v1, v6, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    move v13, v0

    .line 360
    goto :goto_12

    .line 361
    :cond_11
    move v13, v4

    .line 362
    :goto_12
    const/16 v0, 0xf

    .line 363
    .line 364
    invoke-static {v4, v4, v0}, Lcom/yelp/android/d6/c;->b(III)J

    .line 365
    .line 366
    .line 367
    move-result-wide v14

    .line 368
    move-object/from16 v5, p0

    .line 369
    .line 370
    iget-object v0, v5, Lcom/yelp/android/h3/y6;->d:Landroidx/compose/material3/internal/a$b;

    .line 371
    .line 372
    invoke-virtual {v0}, Landroidx/compose/material3/internal/a$b;->invoke()F

    .line 373
    .line 374
    .line 375
    move-result v16

    .line 376
    move-object/from16 v6, p1

    .line 377
    .line 378
    invoke-virtual/range {v5 .. v16}, Lcom/yelp/android/h3/y6;->b(Lcom/yelp/android/y4/w;IIIIIIIJF)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    return v0

    .line 383
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    .line 388
    .line 389
    invoke-static {v0}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    throw v0
.end method

.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 50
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
    move-object/from16 v14, p2

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/h3/y6;->d:Landroidx/compose/material3/internal/a$b;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/material3/internal/a$b;->invoke()F

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    iget-object v2, v0, Lcom/yelp/android/h3/y6;->e:Lcom/yelp/android/f2/q2;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yelp/android/f2/q2;->a()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0xa

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    move-wide/from16 v4, p3

    .line 30
    .line 31
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    move-object v4, v14

    .line 36
    check-cast v4, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v15, 0x0

    .line 43
    move v6, v15

    .line 44
    :goto_0
    const/16 v16, 0x0

    .line 45
    .line 46
    if-ge v6, v5, :cond_1

    .line 47
    .line 48
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move-object v8, v7

    .line 53
    check-cast v8, Lcom/yelp/android/y4/y0;

    .line 54
    .line 55
    invoke-static {v8}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "Leading"

    .line 60
    .line 61
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object/from16 v7, v16

    .line 72
    .line 73
    :goto_1
    check-cast v7, Lcom/yelp/android/y4/y0;

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    invoke-interface {v7, v12, v13}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object/from16 v5, v16

    .line 83
    .line 84
    :goto_2
    if-eqz v5, :cond_3

    .line 85
    .line 86
    iget v6, v5, Lcom/yelp/android/y4/x1;->a:I

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v6, v15

    .line 90
    :goto_3
    if-eqz v5, :cond_4

    .line 91
    .line 92
    iget v7, v5, Lcom/yelp/android/y4/x1;->b:I

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v7, v15

    .line 96
    :goto_4
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    move v9, v15

    .line 105
    :goto_5
    if-ge v9, v8, :cond_6

    .line 106
    .line 107
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    move-object/from16 v17, v10

    .line 112
    .line 113
    check-cast v17, Lcom/yelp/android/y4/y0;

    .line 114
    .line 115
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    move-object/from16 v17, v4

    .line 120
    .line 121
    const-string v4, "Trailing"

    .line 122
    .line 123
    invoke-static {v15, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    move-object/from16 v4, v17

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    move-object/from16 v17, v4

    .line 137
    .line 138
    move-object/from16 v10, v16

    .line 139
    .line 140
    :goto_6
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    if-eqz v10, :cond_7

    .line 144
    .line 145
    neg-int v8, v6

    .line 146
    move-object v15, v5

    .line 147
    move/from16 v19, v6

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-static {v12, v13, v8, v9, v4}, Lcom/yelp/android/d6/c;->j(JIII)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    invoke-interface {v10, v5, v6}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    move-object v15, v5

    .line 160
    move/from16 v19, v6

    .line 161
    .line 162
    move-object/from16 v5, v16

    .line 163
    .line 164
    :goto_7
    if-eqz v5, :cond_8

    .line 165
    .line 166
    iget v6, v5, Lcom/yelp/android/y4/x1;->a:I

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_8
    const/4 v6, 0x0

    .line 170
    :goto_8
    add-int v6, v19, v6

    .line 171
    .line 172
    if-eqz v5, :cond_9

    .line 173
    .line 174
    iget v8, v5, Lcom/yelp/android/y4/x1;->b:I

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_9
    const/4 v8, 0x0

    .line 178
    :goto_9
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    const/4 v9, 0x0

    .line 187
    :goto_a
    if-ge v9, v8, :cond_b

    .line 188
    .line 189
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    move-object/from16 v19, v10

    .line 194
    .line 195
    check-cast v19, Lcom/yelp/android/y4/y0;

    .line 196
    .line 197
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move/from16 v19, v8

    .line 202
    .line 203
    const-string v8, "Prefix"

    .line 204
    .line 205
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    move/from16 v8, v19

    .line 215
    .line 216
    const/4 v4, 0x2

    .line 217
    goto :goto_a

    .line 218
    :cond_b
    move-object/from16 v10, v16

    .line 219
    .line 220
    :goto_b
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 221
    .line 222
    if-eqz v10, :cond_c

    .line 223
    .line 224
    neg-int v4, v6

    .line 225
    move-object/from16 v19, v5

    .line 226
    .line 227
    const/4 v8, 0x2

    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-static {v12, v13, v4, v9, v8}, Lcom/yelp/android/d6/c;->j(JIII)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    invoke-interface {v10, v4, v5}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_c

    .line 238
    :cond_c
    move-object/from16 v19, v5

    .line 239
    .line 240
    move-object/from16 v4, v16

    .line 241
    .line 242
    :goto_c
    if-eqz v4, :cond_d

    .line 243
    .line 244
    iget v5, v4, Lcom/yelp/android/y4/x1;->a:I

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_d
    const/4 v5, 0x0

    .line 248
    :goto_d
    add-int/2addr v6, v5

    .line 249
    if-eqz v4, :cond_e

    .line 250
    .line 251
    iget v5, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_e
    const/4 v5, 0x0

    .line 255
    :goto_e
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    const/4 v8, 0x0

    .line 264
    :goto_f
    if-ge v8, v7, :cond_10

    .line 265
    .line 266
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    move-object v10, v9

    .line 271
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 272
    .line 273
    invoke-static {v10}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    move/from16 v21, v7

    .line 278
    .line 279
    const-string v7, "Suffix"

    .line 280
    .line 281
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_f

    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    move/from16 v7, v21

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_10
    move-object/from16 v9, v16

    .line 294
    .line 295
    :goto_10
    check-cast v9, Lcom/yelp/android/y4/y0;

    .line 296
    .line 297
    if-eqz v9, :cond_11

    .line 298
    .line 299
    neg-int v7, v6

    .line 300
    move/from16 v21, v6

    .line 301
    .line 302
    const/4 v8, 0x2

    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-static {v12, v13, v7, v10, v8}, Lcom/yelp/android/d6/c;->j(JIII)J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    invoke-interface {v9, v6, v7}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    goto :goto_11

    .line 313
    :cond_11
    move/from16 v21, v6

    .line 314
    .line 315
    move-object/from16 v6, v16

    .line 316
    .line 317
    :goto_11
    if-eqz v6, :cond_12

    .line 318
    .line 319
    iget v7, v6, Lcom/yelp/android/y4/x1;->a:I

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_12
    const/4 v7, 0x0

    .line 323
    :goto_12
    add-int v7, v21, v7

    .line 324
    .line 325
    if-eqz v6, :cond_13

    .line 326
    .line 327
    iget v8, v6, Lcom/yelp/android/y4/x1;->b:I

    .line 328
    .line 329
    goto :goto_13

    .line 330
    :cond_13
    const/4 v8, 0x0

    .line 331
    :goto_13
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    const/4 v9, 0x0

    .line 342
    :goto_14
    if-ge v9, v8, :cond_15

    .line 343
    .line 344
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    move-object/from16 v22, v10

    .line 349
    .line 350
    check-cast v22, Lcom/yelp/android/y4/y0;

    .line 351
    .line 352
    move/from16 v23, v8

    .line 353
    .line 354
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    move/from16 v22, v9

    .line 359
    .line 360
    const-string v9, "Label"

    .line 361
    .line 362
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_14

    .line 367
    .line 368
    goto :goto_15

    .line 369
    :cond_14
    add-int/lit8 v9, v22, 0x1

    .line 370
    .line 371
    move/from16 v8, v23

    .line 372
    .line 373
    goto :goto_14

    .line 374
    :cond_15
    move-object/from16 v10, v16

    .line 375
    .line 376
    :goto_15
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 377
    .line 378
    new-instance v8, Lcom/yelp/android/j72/e0;

    .line 379
    .line 380
    invoke-direct {v8}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 381
    .line 382
    .line 383
    iget-object v9, v0, Lcom/yelp/android/h3/y6;->a:Lcom/yelp/android/i72/l;

    .line 384
    .line 385
    const-wide/16 v22, 0x0

    .line 386
    .line 387
    const-wide v24, 0xffffffffL

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    const/16 v26, 0x20

    .line 393
    .line 394
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v2, v0}, Lcom/yelp/android/f2/q2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-interface {v1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    move/from16 v27, v0

    .line 407
    .line 408
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v2, v0}, Lcom/yelp/android/f2/q2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-interface {v1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    add-int v0, v0, v27

    .line 421
    .line 422
    move-object/from16 v27, v2

    .line 423
    .line 424
    add-int v2, v7, v0

    .line 425
    .line 426
    invoke-static {v2, v0, v11}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    neg-int v0, v0

    .line 431
    neg-int v2, v3

    .line 432
    move-object/from16 v28, v4

    .line 433
    .line 434
    move/from16 v29, v5

    .line 435
    .line 436
    invoke-static {v0, v2, v12, v13}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    if-eqz v10, :cond_16

    .line 441
    .line 442
    invoke-interface {v10, v4, v5}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    goto :goto_16

    .line 447
    :cond_16
    move-object/from16 v0, v16

    .line 448
    .line 449
    :goto_16
    iput-object v0, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 450
    .line 451
    if-eqz v0, :cond_17

    .line 452
    .line 453
    iget v2, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 454
    .line 455
    int-to-float v2, v2

    .line 456
    iget v0, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 457
    .line 458
    int-to-float v0, v0

    .line 459
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    int-to-long v4, v2

    .line 464
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    move-wide/from16 v22, v4

    .line 469
    .line 470
    int-to-long v4, v0

    .line 471
    shl-long v22, v22, v26

    .line 472
    .line 473
    and-long v4, v4, v24

    .line 474
    .line 475
    or-long v22, v22, v4

    .line 476
    .line 477
    :cond_17
    move-wide/from16 v4, v22

    .line 478
    .line 479
    new-instance v0, Lcom/yelp/android/g4/g;

    .line 480
    .line 481
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/g4/g;-><init>(J)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v9, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    const/4 v2, 0x0

    .line 492
    :goto_17
    if-ge v2, v0, :cond_19

    .line 493
    .line 494
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    move-object v5, v4

    .line 499
    check-cast v5, Lcom/yelp/android/y4/y0;

    .line 500
    .line 501
    invoke-static {v5}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    const-string v9, "Supporting"

    .line 506
    .line 507
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_18

    .line 512
    .line 513
    goto :goto_18

    .line 514
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 515
    .line 516
    goto :goto_17

    .line 517
    :cond_19
    move-object/from16 v4, v16

    .line 518
    .line 519
    :goto_18
    move-object v0, v4

    .line 520
    check-cast v0, Lcom/yelp/android/y4/y0;

    .line 521
    .line 522
    if-eqz v0, :cond_1a

    .line 523
    .line 524
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-interface {v0, v2}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    goto :goto_19

    .line 533
    :cond_1a
    const/4 v2, 0x0

    .line 534
    :goto_19
    iget-object v4, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v4, Lcom/yelp/android/y4/x1;

    .line 537
    .line 538
    if-eqz v4, :cond_1b

    .line 539
    .line 540
    iget v4, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 541
    .line 542
    :goto_1a
    const/16 v20, 0x2

    .line 543
    .line 544
    goto :goto_1b

    .line 545
    :cond_1b
    const/4 v4, 0x0

    .line 546
    goto :goto_1a

    .line 547
    :goto_1b
    div-int/lit8 v4, v4, 0x2

    .line 548
    .line 549
    invoke-interface/range {v27 .. v27}, Lcom/yelp/android/f2/q2;->d()F

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    invoke-interface {v1, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    neg-int v5, v7

    .line 562
    neg-int v7, v3

    .line 563
    sub-int/2addr v7, v4

    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    add-int/lit8 v7, v7, 0x0

    .line 567
    .line 568
    sub-int/2addr v7, v2

    .line 569
    move-wide/from16 v9, p3

    .line 570
    .line 571
    invoke-static {v5, v7, v9, v10}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 572
    .line 573
    .line 574
    move-result-wide v30

    .line 575
    const/16 v35, 0x0

    .line 576
    .line 577
    const/16 v36, 0xb

    .line 578
    .line 579
    const/16 v32, 0x0

    .line 580
    .line 581
    const/16 v33, 0x0

    .line 582
    .line 583
    const/16 v34, 0x0

    .line 584
    .line 585
    move-object v2, v0

    .line 586
    invoke-static/range {v30 .. v36}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 587
    .line 588
    .line 589
    move-result-wide v0

    .line 590
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    const/4 v7, 0x0

    .line 595
    :goto_1c
    const-string v17, "Collection contains no element matching the predicate."

    .line 596
    .line 597
    if-ge v7, v5, :cond_34

    .line 598
    .line 599
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v20

    .line 603
    move-object/from16 v22, v2

    .line 604
    .line 605
    move-object/from16 v2, v20

    .line 606
    .line 607
    check-cast v2, Lcom/yelp/android/y4/y0;

    .line 608
    .line 609
    move/from16 v20, v3

    .line 610
    .line 611
    invoke-static {v2}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    move/from16 v23, v4

    .line 616
    .line 617
    const-string v4, "TextField"

    .line 618
    .line 619
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_33

    .line 624
    .line 625
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/16 v42, 0x0

    .line 630
    .line 631
    const/16 v43, 0xe

    .line 632
    .line 633
    const/16 v39, 0x0

    .line 634
    .line 635
    const/16 v40, 0x0

    .line 636
    .line 637
    const/16 v41, 0x0

    .line 638
    .line 639
    move-wide/from16 v37, v0

    .line 640
    .line 641
    invoke-static/range {v37 .. v43}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 642
    .line 643
    .line 644
    move-result-wide v0

    .line 645
    move-object/from16 v24, v14

    .line 646
    .line 647
    check-cast v24, Ljava/util/Collection;

    .line 648
    .line 649
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    const/4 v4, 0x0

    .line 654
    :goto_1d
    if-ge v4, v3, :cond_1d

    .line 655
    .line 656
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    move-object v7, v5

    .line 661
    check-cast v7, Lcom/yelp/android/y4/y0;

    .line 662
    .line 663
    invoke-static {v7}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    move/from16 v25, v3

    .line 668
    .line 669
    const-string v3, "Hint"

    .line 670
    .line 671
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_1c

    .line 676
    .line 677
    goto :goto_1e

    .line 678
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 679
    .line 680
    move/from16 v3, v25

    .line 681
    .line 682
    goto :goto_1d

    .line 683
    :cond_1d
    move-object/from16 v5, v16

    .line 684
    .line 685
    :goto_1e
    check-cast v5, Lcom/yelp/android/y4/y0;

    .line 686
    .line 687
    if-eqz v5, :cond_1e

    .line 688
    .line 689
    invoke-interface {v5, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    goto :goto_1f

    .line 694
    :cond_1e
    move-object/from16 v0, v16

    .line 695
    .line 696
    :goto_1f
    iget v1, v2, Lcom/yelp/android/y4/x1;->b:I

    .line 697
    .line 698
    if-eqz v0, :cond_1f

    .line 699
    .line 700
    iget v3, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 701
    .line 702
    goto :goto_20

    .line 703
    :cond_1f
    const/4 v3, 0x0

    .line 704
    :goto_20
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    add-int v1, v1, v23

    .line 709
    .line 710
    add-int v1, v1, v20

    .line 711
    .line 712
    move/from16 v3, v29

    .line 713
    .line 714
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v15, :cond_20

    .line 719
    .line 720
    iget v3, v15, Lcom/yelp/android/y4/x1;->a:I

    .line 721
    .line 722
    goto :goto_21

    .line 723
    :cond_20
    const/4 v3, 0x0

    .line 724
    :goto_21
    move-object/from16 v5, v19

    .line 725
    .line 726
    if-eqz v19, :cond_21

    .line 727
    .line 728
    iget v4, v5, Lcom/yelp/android/y4/x1;->a:I

    .line 729
    .line 730
    move/from16 v49, v4

    .line 731
    .line 732
    move v4, v3

    .line 733
    move/from16 v3, v49

    .line 734
    .line 735
    goto :goto_22

    .line 736
    :cond_21
    move v4, v3

    .line 737
    const/4 v3, 0x0

    .line 738
    :goto_22
    move/from16 v19, v1

    .line 739
    .line 740
    move-object/from16 v7, v28

    .line 741
    .line 742
    if-eqz v28, :cond_22

    .line 743
    .line 744
    iget v1, v7, Lcom/yelp/android/y4/x1;->a:I

    .line 745
    .line 746
    move/from16 v49, v4

    .line 747
    .line 748
    move v4, v1

    .line 749
    move/from16 v1, v49

    .line 750
    .line 751
    goto :goto_23

    .line 752
    :cond_22
    move v1, v4

    .line 753
    const/4 v4, 0x0

    .line 754
    :goto_23
    move/from16 v20, v1

    .line 755
    .line 756
    if-eqz v6, :cond_23

    .line 757
    .line 758
    iget v1, v6, Lcom/yelp/android/y4/x1;->a:I

    .line 759
    .line 760
    move-object/from16 v23, v5

    .line 761
    .line 762
    move v5, v1

    .line 763
    move-object/from16 v1, v23

    .line 764
    .line 765
    :goto_24
    move-object/from16 v23, v6

    .line 766
    .line 767
    goto :goto_25

    .line 768
    :cond_23
    move-object v1, v5

    .line 769
    const/4 v5, 0x0

    .line 770
    goto :goto_24

    .line 771
    :goto_25
    iget v6, v2, Lcom/yelp/android/y4/x1;->a:I

    .line 772
    .line 773
    move-object/from16 v25, v1

    .line 774
    .line 775
    iget-object v1, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Lcom/yelp/android/y4/x1;

    .line 778
    .line 779
    if-eqz v1, :cond_24

    .line 780
    .line 781
    iget v1, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 782
    .line 783
    move-object/from16 v28, v7

    .line 784
    .line 785
    move v7, v1

    .line 786
    goto :goto_26

    .line 787
    :cond_24
    move-object/from16 v28, v7

    .line 788
    .line 789
    const/4 v7, 0x0

    .line 790
    :goto_26
    if-eqz v0, :cond_25

    .line 791
    .line 792
    iget v1, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 793
    .line 794
    move-object/from16 v46, v8

    .line 795
    .line 796
    move v8, v1

    .line 797
    move-object/from16 v48, v0

    .line 798
    .line 799
    move-object/from16 v47, v2

    .line 800
    .line 801
    move/from16 v2, v20

    .line 802
    .line 803
    move-object/from16 v14, v22

    .line 804
    .line 805
    move-object/from16 v45, v23

    .line 806
    .line 807
    move-object/from16 v44, v28

    .line 808
    .line 809
    move-object/from16 v0, p0

    .line 810
    .line 811
    move-object/from16 v20, v15

    .line 812
    .line 813
    move/from16 v15, v19

    .line 814
    .line 815
    move-object/from16 v19, v25

    .line 816
    .line 817
    move-object/from16 v1, p1

    .line 818
    .line 819
    goto :goto_27

    .line 820
    :cond_25
    move-object/from16 v46, v8

    .line 821
    .line 822
    const/4 v8, 0x0

    .line 823
    move-object/from16 v1, p1

    .line 824
    .line 825
    move-object/from16 v48, v0

    .line 826
    .line 827
    move-object/from16 v47, v2

    .line 828
    .line 829
    move/from16 v2, v20

    .line 830
    .line 831
    move-object/from16 v14, v22

    .line 832
    .line 833
    move-object/from16 v45, v23

    .line 834
    .line 835
    move-object/from16 v44, v28

    .line 836
    .line 837
    move-object/from16 v0, p0

    .line 838
    .line 839
    move-object/from16 v20, v15

    .line 840
    .line 841
    move/from16 v15, v19

    .line 842
    .line 843
    move-object/from16 v19, v25

    .line 844
    .line 845
    :goto_27
    invoke-virtual/range {v0 .. v11}, Lcom/yelp/android/h3/y6;->b(Lcom/yelp/android/y4/w;IIIIIIIJF)I

    .line 846
    .line 847
    .line 848
    move-result v28

    .line 849
    neg-int v0, v15

    .line 850
    const/4 v1, 0x1

    .line 851
    const/4 v9, 0x0

    .line 852
    invoke-static {v12, v13, v9, v0, v1}, Lcom/yelp/android/d6/c;->j(JIII)J

    .line 853
    .line 854
    .line 855
    move-result-wide v25

    .line 856
    const/16 v30, 0x0

    .line 857
    .line 858
    const/16 v31, 0x9

    .line 859
    .line 860
    const/16 v27, 0x0

    .line 861
    .line 862
    const/16 v29, 0x0

    .line 863
    .line 864
    invoke-static/range {v25 .. v31}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 865
    .line 866
    .line 867
    move-result-wide v0

    .line 868
    move/from16 v15, v28

    .line 869
    .line 870
    if-eqz v14, :cond_26

    .line 871
    .line 872
    invoke-interface {v14, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 873
    .line 874
    .line 875
    move-result-object v16

    .line 876
    :cond_26
    move-object/from16 v14, v16

    .line 877
    .line 878
    if-eqz v14, :cond_27

    .line 879
    .line 880
    iget v9, v14, Lcom/yelp/android/y4/x1;->b:I

    .line 881
    .line 882
    move/from16 v16, v9

    .line 883
    .line 884
    goto :goto_28

    .line 885
    :cond_27
    const/16 v16, 0x0

    .line 886
    .line 887
    :goto_28
    move-object/from16 v0, v20

    .line 888
    .line 889
    if-eqz v20, :cond_28

    .line 890
    .line 891
    iget v9, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 892
    .line 893
    move v2, v9

    .line 894
    goto :goto_29

    .line 895
    :cond_28
    const/4 v2, 0x0

    .line 896
    :goto_29
    move-object/from16 v1, v19

    .line 897
    .line 898
    if-eqz v19, :cond_29

    .line 899
    .line 900
    iget v9, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 901
    .line 902
    move v3, v9

    .line 903
    :goto_2a
    move-object/from16 v4, v44

    .line 904
    .line 905
    goto :goto_2b

    .line 906
    :cond_29
    const/4 v3, 0x0

    .line 907
    goto :goto_2a

    .line 908
    :goto_2b
    if-eqz v4, :cond_2a

    .line 909
    .line 910
    iget v9, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 911
    .line 912
    :goto_2c
    move-object/from16 v5, v45

    .line 913
    .line 914
    goto :goto_2d

    .line 915
    :cond_2a
    const/4 v9, 0x0

    .line 916
    goto :goto_2c

    .line 917
    :goto_2d
    if-eqz v5, :cond_2b

    .line 918
    .line 919
    iget v6, v5, Lcom/yelp/android/y4/x1;->b:I

    .line 920
    .line 921
    :goto_2e
    move-object/from16 v7, v47

    .line 922
    .line 923
    goto :goto_2f

    .line 924
    :cond_2b
    const/4 v6, 0x0

    .line 925
    goto :goto_2e

    .line 926
    :goto_2f
    iget v8, v7, Lcom/yelp/android/y4/x1;->b:I

    .line 927
    .line 928
    move-object/from16 v10, v46

    .line 929
    .line 930
    iget-object v12, v10, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v12, Lcom/yelp/android/y4/x1;

    .line 933
    .line 934
    if-eqz v12, :cond_2c

    .line 935
    .line 936
    iget v12, v12, Lcom/yelp/android/y4/x1;->b:I

    .line 937
    .line 938
    :goto_30
    move-object/from16 v13, v48

    .line 939
    .line 940
    goto :goto_31

    .line 941
    :cond_2c
    const/4 v12, 0x0

    .line 942
    goto :goto_30

    .line 943
    :goto_31
    move-object/from16 v20, v0

    .line 944
    .line 945
    if-eqz v13, :cond_2d

    .line 946
    .line 947
    iget v0, v13, Lcom/yelp/android/y4/x1;->b:I

    .line 948
    .line 949
    move-object/from16 v45, v5

    .line 950
    .line 951
    move v5, v6

    .line 952
    move v6, v8

    .line 953
    move v8, v0

    .line 954
    goto :goto_32

    .line 955
    :cond_2d
    move-object/from16 v45, v5

    .line 956
    .line 957
    move v5, v6

    .line 958
    move v6, v8

    .line 959
    const/4 v8, 0x0

    .line 960
    :goto_32
    if-eqz v14, :cond_2e

    .line 961
    .line 962
    iget v0, v14, Lcom/yelp/android/y4/x1;->b:I

    .line 963
    .line 964
    move-object/from16 v28, v4

    .line 965
    .line 966
    move v4, v9

    .line 967
    move v9, v0

    .line 968
    move-object/from16 v19, v1

    .line 969
    .line 970
    move-object/from16 v47, v7

    .line 971
    .line 972
    move-object/from16 v46, v10

    .line 973
    .line 974
    move v7, v12

    .line 975
    move-object/from16 v48, v13

    .line 976
    .line 977
    move/from16 v12, v21

    .line 978
    .line 979
    move-object/from16 v1, p1

    .line 980
    .line 981
    move v13, v11

    .line 982
    move-object/from16 v0, p0

    .line 983
    .line 984
    :goto_33
    move-wide/from16 v10, p3

    .line 985
    .line 986
    goto :goto_34

    .line 987
    :cond_2e
    move-object/from16 v28, v4

    .line 988
    .line 989
    move v4, v9

    .line 990
    const/4 v9, 0x0

    .line 991
    move-object/from16 v0, p0

    .line 992
    .line 993
    move-object/from16 v19, v1

    .line 994
    .line 995
    move-object/from16 v47, v7

    .line 996
    .line 997
    move-object/from16 v46, v10

    .line 998
    .line 999
    move v7, v12

    .line 1000
    move-object/from16 v48, v13

    .line 1001
    .line 1002
    move/from16 v12, v21

    .line 1003
    .line 1004
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    move v13, v11

    .line 1007
    goto :goto_33

    .line 1008
    :goto_34
    invoke-virtual/range {v0 .. v13}, Lcom/yelp/android/h3/y6;->a(Lcom/yelp/android/y4/w;IIIIIIIIJZF)I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    move v11, v13

    .line 1013
    sub-int v0, v2, v16

    .line 1014
    .line 1015
    const/16 v18, 0x0

    .line 1016
    .line 1017
    add-int/lit8 v0, v0, 0x0

    .line 1018
    .line 1019
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    move/from16 v9, v18

    .line 1024
    .line 1025
    :goto_35
    if-ge v9, v1, :cond_32

    .line 1026
    .line 1027
    move-object/from16 v4, p2

    .line 1028
    .line 1029
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    check-cast v3, Lcom/yelp/android/y4/y0;

    .line 1034
    .line 1035
    invoke-static {v3}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    const-string v6, "Container"

    .line 1040
    .line 1041
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    if-eqz v5, :cond_31

    .line 1046
    .line 1047
    const v1, 0x7fffffff

    .line 1048
    .line 1049
    .line 1050
    if-eq v15, v1, :cond_2f

    .line 1051
    .line 1052
    move v9, v15

    .line 1053
    goto :goto_36

    .line 1054
    :cond_2f
    move/from16 v9, v18

    .line 1055
    .line 1056
    :goto_36
    if-eq v0, v1, :cond_30

    .line 1057
    .line 1058
    move v1, v0

    .line 1059
    goto :goto_37

    .line 1060
    :cond_30
    move/from16 v1, v18

    .line 1061
    .line 1062
    :goto_37
    invoke-static {v9, v15, v1, v0}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v0

    .line 1066
    invoke-interface {v3, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    move v13, v11

    .line 1071
    move-object v11, v0

    .line 1072
    new-instance v0, Lcom/yelp/android/h3/u6;

    .line 1073
    .line 1074
    move-object v1, v14

    .line 1075
    move v14, v12

    .line 1076
    move-object v12, v1

    .line 1077
    move-object/from16 v1, p0

    .line 1078
    .line 1079
    move v3, v15

    .line 1080
    move-object/from16 v5, v19

    .line 1081
    .line 1082
    move-object/from16 v4, v20

    .line 1083
    .line 1084
    move-object/from16 v6, v28

    .line 1085
    .line 1086
    move-object/from16 v7, v45

    .line 1087
    .line 1088
    move-object/from16 v9, v46

    .line 1089
    .line 1090
    move-object/from16 v8, v47

    .line 1091
    .line 1092
    move-object/from16 v10, v48

    .line 1093
    .line 1094
    move v15, v13

    .line 1095
    move-object/from16 v13, p1

    .line 1096
    .line 1097
    invoke-direct/range {v0 .. v15}, Lcom/yelp/android/h3/u6;-><init>(Lcom/yelp/android/h3/y6;IILcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/j72/e0;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/b1;ZF)V

    .line 1098
    .line 1099
    .line 1100
    move v15, v3

    .line 1101
    move v3, v2

    .line 1102
    move-object v2, v13

    .line 1103
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 1104
    .line 1105
    invoke-interface {v2, v15, v3, v1, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :cond_31
    move v3, v2

    .line 1111
    move v8, v12

    .line 1112
    move-object v12, v14

    .line 1113
    move-object/from16 v6, v20

    .line 1114
    .line 1115
    move-object/from16 v2, p1

    .line 1116
    .line 1117
    add-int/lit8 v9, v9, 0x1

    .line 1118
    .line 1119
    move v2, v3

    .line 1120
    move v12, v8

    .line 1121
    goto :goto_35

    .line 1122
    :cond_32
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    throw v0

    .line 1127
    :cond_33
    move-object/from16 v2, p1

    .line 1128
    .line 1129
    move-wide/from16 v37, v0

    .line 1130
    .line 1131
    move-object/from16 v45, v6

    .line 1132
    .line 1133
    move-object/from16 v46, v8

    .line 1134
    .line 1135
    move-object v4, v14

    .line 1136
    move-object v6, v15

    .line 1137
    move/from16 v8, v21

    .line 1138
    .line 1139
    move-object/from16 v14, v22

    .line 1140
    .line 1141
    move/from16 v3, v29

    .line 1142
    .line 1143
    const/16 v18, 0x0

    .line 1144
    .line 1145
    add-int/lit8 v7, v7, 0x1

    .line 1146
    .line 1147
    move-wide/from16 v9, p3

    .line 1148
    .line 1149
    move-object v2, v14

    .line 1150
    move/from16 v3, v20

    .line 1151
    .line 1152
    move-object/from16 v6, v45

    .line 1153
    .line 1154
    move-object/from16 v8, v46

    .line 1155
    .line 1156
    move-object v14, v4

    .line 1157
    move/from16 v4, v23

    .line 1158
    .line 1159
    goto/16 :goto_1c

    .line 1160
    .line 1161
    :cond_34
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    throw v0
.end method
