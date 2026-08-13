.class public final synthetic Lcom/yelp/android/bg0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/Path;

.field public final synthetic b:Lcom/yelp/android/community/chart/ChartDatasetShape;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/h4/h2;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/community/chart/ChartDatasetShape;ZLcom/yelp/android/h4/h2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bg0/m;->a:Landroidx/compose/ui/graphics/Path;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bg0/m;->b:Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/bg0/m;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bg0/m;->d:Lcom/yelp/android/h4/h2;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/bg0/m;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/j4/e;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/bg0/m;->a:Landroidx/compose/ui/graphics/Path;

    .line 13
    .line 14
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide v9, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v9

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v0, Lcom/yelp/android/bg0/m;->b:Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 33
    .line 34
    invoke-static {v2, v4, v3}, Lcom/yelp/android/bg0/k;->a(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/community/chart/ChartDatasetShape;F)V

    .line 35
    .line 36
    .line 37
    iget-boolean v11, v0, Lcom/yelp/android/bg0/m;->c:Z

    .line 38
    .line 39
    iget-object v3, v0, Lcom/yelp/android/bg0/m;->d:Lcom/yelp/android/h4/h2;

    .line 40
    .line 41
    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    .line 42
    .line 43
    if-eqz v11, :cond_0

    .line 44
    .line 45
    new-instance v12, Lcom/yelp/android/j4/i;

    .line 46
    .line 47
    double-to-float v6, v4

    .line 48
    invoke-interface {v1, v6}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v18, 0xe

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    move-object/from16 v17, v3

    .line 59
    .line 60
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v6, v12

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object/from16 v17, v3

    .line 66
    .line 67
    sget-object v12, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x34

    .line 72
    .line 73
    move-wide v12, v4

    .line 74
    iget-wide v3, v0, Lcom/yelp/android/bg0/m;->e:J

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/j4/e;->Y0(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;II)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 81
    .line 82
    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const/16 v5, 0xf

    .line 88
    .line 89
    :goto_2
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    and-long/2addr v6, v9

    .line 94
    long-to-int v6, v6

    .line 95
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-float v5, v5

    .line 100
    sub-float/2addr v6, v5

    .line 101
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    and-long/2addr v7, v9

    .line 106
    long-to-int v5, v7

    .line 107
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/4 v7, 0x2

    .line 112
    int-to-float v7, v7

    .line 113
    div-float/2addr v5, v7

    .line 114
    invoke-interface {v2, v6, v5}, Landroidx/compose/ui/graphics/Path;->s(FF)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    const/16 v8, 0x20

    .line 122
    .line 123
    shr-long/2addr v5, v8

    .line 124
    long-to-int v5, v5

    .line 125
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    and-long v8, v14, v9

    .line 134
    .line 135
    long-to-int v6, v8

    .line 136
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    div-float/2addr v6, v7

    .line 141
    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 142
    .line 143
    .line 144
    new-instance v18, Lcom/yelp/android/j4/i;

    .line 145
    .line 146
    double-to-float v5, v12

    .line 147
    invoke-interface {v1, v5}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 148
    .line 149
    .line 150
    move-result v19

    .line 151
    if-eqz v11, :cond_2

    .line 152
    .line 153
    move-object/from16 v23, v17

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    const/4 v5, 0x0

    .line 157
    move-object/from16 v23, v5

    .line 158
    .line 159
    :goto_3
    const/16 v24, 0xe

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    invoke-direct/range {v18 .. v24}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/16 v8, 0x34

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    move-object/from16 v6, v18

    .line 175
    .line 176
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/j4/e;->Y0(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;II)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 180
    .line 181
    return-object v1
.end method
