.class public final Lcom/yelp/android/x6/b;
.super Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;
.source "ChainRun.java"


# instance fields
.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/x6/b;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    move-object v3, v0

    .line 20
    move-object v0, p2

    .line 21
    move-object p2, v3

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 32
    .line 33
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, v1

    .line 48
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_2
    if-eqz p2, :cond_5

    .line 58
    .line 59
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    if-ne v0, v2, :cond_4

    .line 67
    .line 68
    iget-object v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v0, v1

    .line 72
    :goto_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 97
    .line 98
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 99
    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 103
    .line 104
    iput-object p0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b:Lcom/yelp/android/x6/b;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    if-ne v1, v2, :cond_6

    .line 108
    .line 109
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 110
    .line 111
    iput-object p0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c:Lcom/yelp/android/x6/b;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    iget p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 115
    .line 116
    if-nez p2, :cond_9

    .line 117
    .line 118
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 119
    .line 120
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 121
    .line 122
    check-cast p2, Landroidx/constraintlayout/solver/widgets/d;

    .line 123
    .line 124
    iget-boolean p2, p2, Landroidx/constraintlayout/solver/widgets/d;->k0:Z

    .line 125
    .line 126
    if-eqz p2, :cond_9

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-le p2, v2, :cond_9

    .line 133
    .line 134
    invoke-static {v2, p1}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 139
    .line 140
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 141
    .line 142
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 143
    .line 144
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 145
    .line 146
    if-nez p1, :cond_a

    .line 147
    .line 148
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 149
    .line 150
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z:I

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 154
    .line 155
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0:I

    .line 156
    .line 157
    :goto_5
    iput p1, p0, Lcom/yelp/android/x6/b;->l:I

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/x6/c;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 4
    .line 5
    iget-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 6
    .line 7
    if-eqz v2, :cond_58

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 10
    .line 11
    iget-boolean v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_33

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 18
    .line 19
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    instance-of v5, v3, Landroidx/constraintlayout/solver/widgets/d;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    check-cast v3, Landroidx/constraintlayout/solver/widgets/d;

    .line 28
    .line 29
    iget-boolean v3, v3, Landroidx/constraintlayout/solver/widgets/d;->k0:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_0
    iget v5, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 34
    .line 35
    iget v6, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 36
    .line 37
    sub-int/2addr v5, v6

    .line 38
    iget-object v6, v0, Lcom/yelp/android/x6/b;->k:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x0

    .line 45
    :goto_1
    const/4 v9, -0x1

    .line 46
    const/16 v10, 0x8

    .line 47
    .line 48
    if-ge v8, v7, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 55
    .line 56
    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 57
    .line 58
    iget v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 59
    .line 60
    if-ne v11, v10, :cond_3

    .line 61
    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v8, v9

    .line 66
    :cond_3
    add-int/lit8 v11, v7, -0x1

    .line 67
    .line 68
    move v12, v11

    .line 69
    :goto_2
    if-ltz v12, :cond_5

    .line 70
    .line 71
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 76
    .line 77
    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 78
    .line 79
    iget v13, v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 80
    .line 81
    if-ne v13, v10, :cond_4

    .line 82
    .line 83
    add-int/lit8 v12, v12, -0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v9, v12

    .line 87
    :cond_5
    const/4 v12, 0x0

    .line 88
    :goto_3
    const/4 v14, 0x2

    .line 89
    if-ge v12, v14, :cond_14

    .line 90
    .line 91
    const/16 p1, 0x0

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    :goto_4
    if-ge v13, v7, :cond_11

    .line 102
    .line 103
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    move-object/from16 v14, v19

    .line 108
    .line 109
    check-cast v14, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 110
    .line 111
    iget-object v15, v14, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 112
    .line 113
    move/from16 v21, v3

    .line 114
    .line 115
    iget v3, v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 116
    .line 117
    if-ne v3, v10, :cond_6

    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :cond_6
    add-int/lit8 v17, v17, 0x1

    .line 122
    .line 123
    if-lez v13, :cond_7

    .line 124
    .line 125
    if-lt v13, v8, :cond_7

    .line 126
    .line 127
    iget-object v3, v14, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 128
    .line 129
    iget v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 130
    .line 131
    add-int/2addr v4, v3

    .line 132
    :cond_7
    iget-object v3, v14, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 133
    .line 134
    iget v10, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 135
    .line 136
    move/from16 v22, v4

    .line 137
    .line 138
    iget-object v4, v14, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 139
    .line 140
    move/from16 v23, v10

    .line 141
    .line 142
    sget-object v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 143
    .line 144
    if-eq v4, v10, :cond_8

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const/4 v4, 0x0

    .line 149
    :goto_5
    if-eqz v4, :cond_b

    .line 150
    .line 151
    iget v3, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 152
    .line 153
    if-nez v3, :cond_9

    .line 154
    .line 155
    iget-object v10, v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 156
    .line 157
    iget-object v10, v10, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 158
    .line 159
    iget-boolean v10, v10, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 160
    .line 161
    if-nez v10, :cond_9

    .line 162
    .line 163
    goto/16 :goto_33

    .line 164
    .line 165
    :cond_9
    const/4 v10, 0x1

    .line 166
    if-ne v3, v10, :cond_a

    .line 167
    .line 168
    iget-object v3, v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 169
    .line 170
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 171
    .line 172
    iget-boolean v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 173
    .line 174
    if-nez v3, :cond_a

    .line 175
    .line 176
    goto/16 :goto_33

    .line 177
    .line 178
    :cond_a
    move/from16 v24, v4

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_b
    move/from16 v24, v4

    .line 182
    .line 183
    const/4 v10, 0x1

    .line 184
    iget v4, v14, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 185
    .line 186
    if-ne v4, v10, :cond_c

    .line 187
    .line 188
    if-nez v12, :cond_c

    .line 189
    .line 190
    iget v10, v3, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 191
    .line 192
    add-int/lit8 v16, v16, 0x1

    .line 193
    .line 194
    :goto_6
    const/16 v24, 0x1

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_c
    iget-boolean v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 198
    .line 199
    if-eqz v3, :cond_d

    .line 200
    .line 201
    move/from16 v10, v23

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_d
    :goto_7
    move/from16 v10, v23

    .line 205
    .line 206
    :goto_8
    if-nez v24, :cond_f

    .line 207
    .line 208
    add-int/lit8 v16, v16, 0x1

    .line 209
    .line 210
    iget-object v3, v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:[F

    .line 211
    .line 212
    iget v4, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 213
    .line 214
    aget v3, v3, v4

    .line 215
    .line 216
    cmpl-float v4, v3, p1

    .line 217
    .line 218
    if-ltz v4, :cond_e

    .line 219
    .line 220
    add-float v18, v18, v3

    .line 221
    .line 222
    :cond_e
    move/from16 v4, v22

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_f
    add-int v4, v22, v10

    .line 226
    .line 227
    :goto_9
    if-ge v13, v11, :cond_10

    .line 228
    .line 229
    if-ge v13, v9, :cond_10

    .line 230
    .line 231
    iget-object v3, v14, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 232
    .line 233
    iget v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 234
    .line 235
    neg-int v3, v3

    .line 236
    add-int/2addr v4, v3

    .line 237
    :cond_10
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 238
    .line 239
    move/from16 v3, v21

    .line 240
    .line 241
    const/16 v10, 0x8

    .line 242
    .line 243
    const/4 v14, 0x2

    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_11
    move/from16 v21, v3

    .line 247
    .line 248
    if-lt v4, v5, :cond_13

    .line 249
    .line 250
    if-nez v16, :cond_12

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 254
    .line 255
    move/from16 v3, v21

    .line 256
    .line 257
    const/16 v10, 0x8

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_13
    :goto_b
    move/from16 v3, v16

    .line 262
    .line 263
    move/from16 v10, v17

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_14
    move/from16 v21, v3

    .line 267
    .line 268
    const/16 p1, 0x0

    .line 269
    .line 270
    move/from16 v18, p1

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    :goto_c
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 276
    .line 277
    if-eqz v21, :cond_15

    .line 278
    .line 279
    iget v1, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 280
    .line 281
    :cond_15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 282
    .line 283
    if-le v4, v5, :cond_17

    .line 284
    .line 285
    const/high16 v12, 0x40000000    # 2.0f

    .line 286
    .line 287
    if-eqz v21, :cond_16

    .line 288
    .line 289
    sub-int v13, v4, v5

    .line 290
    .line 291
    int-to-float v13, v13

    .line 292
    div-float/2addr v13, v12

    .line 293
    add-float/2addr v13, v2

    .line 294
    float-to-int v12, v13

    .line 295
    add-int/2addr v1, v12

    .line 296
    goto :goto_d

    .line 297
    :cond_16
    sub-int v13, v4, v5

    .line 298
    .line 299
    int-to-float v13, v13

    .line 300
    div-float/2addr v13, v12

    .line 301
    add-float/2addr v13, v2

    .line 302
    float-to-int v12, v13

    .line 303
    sub-int/2addr v1, v12

    .line 304
    :cond_17
    :goto_d
    if-lez v3, :cond_28

    .line 305
    .line 306
    sub-int v12, v5, v4

    .line 307
    .line 308
    int-to-float v12, v12

    .line 309
    int-to-float v13, v3

    .line 310
    div-float v13, v12, v13

    .line 311
    .line 312
    add-float/2addr v13, v2

    .line 313
    float-to-int v13, v13

    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    :goto_e
    if-ge v14, v7, :cond_21

    .line 317
    .line 318
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    move/from16 v17, v2

    .line 323
    .line 324
    move-object/from16 v2, v16

    .line 325
    .line 326
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 327
    .line 328
    move/from16 v16, v1

    .line 329
    .line 330
    iget-object v1, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 331
    .line 332
    move/from16 v22, v3

    .line 333
    .line 334
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 335
    .line 336
    move/from16 v23, v4

    .line 337
    .line 338
    iget v4, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 339
    .line 340
    move/from16 v24, v12

    .line 341
    .line 342
    const/16 v12, 0x8

    .line 343
    .line 344
    if-ne v4, v12, :cond_19

    .line 345
    .line 346
    :cond_18
    move/from16 v25, v13

    .line 347
    .line 348
    goto/16 :goto_13

    .line 349
    .line 350
    :cond_19
    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 351
    .line 352
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 353
    .line 354
    if-ne v4, v12, :cond_18

    .line 355
    .line 356
    iget-boolean v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 357
    .line 358
    if-nez v4, :cond_18

    .line 359
    .line 360
    cmpl-float v4, v18, p1

    .line 361
    .line 362
    if-lez v4, :cond_1a

    .line 363
    .line 364
    iget-object v4, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:[F

    .line 365
    .line 366
    iget v12, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 367
    .line 368
    aget v4, v4, v12

    .line 369
    .line 370
    mul-float v4, v4, v24

    .line 371
    .line 372
    div-float v4, v4, v18

    .line 373
    .line 374
    add-float v4, v4, v17

    .line 375
    .line 376
    float-to-int v4, v4

    .line 377
    goto :goto_f

    .line 378
    :cond_1a
    move v4, v13

    .line 379
    :goto_f
    iget v12, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 380
    .line 381
    if-nez v12, :cond_1d

    .line 382
    .line 383
    iget v12, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:I

    .line 384
    .line 385
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m:I

    .line 386
    .line 387
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 388
    .line 389
    move/from16 v25, v13

    .line 390
    .line 391
    const/4 v13, 0x1

    .line 392
    if-ne v2, v13, :cond_1b

    .line 393
    .line 394
    iget v2, v3, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 395
    .line 396
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    goto :goto_10

    .line 401
    :cond_1b
    move v2, v4

    .line 402
    :goto_10
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-lez v12, :cond_1c

    .line 407
    .line 408
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    :cond_1c
    if-eq v1, v4, :cond_20

    .line 413
    .line 414
    goto :goto_12

    .line 415
    :cond_1d
    move/from16 v25, v13

    .line 416
    .line 417
    iget v12, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 418
    .line 419
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 420
    .line 421
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 422
    .line 423
    const/4 v13, 0x1

    .line 424
    if-ne v2, v13, :cond_1e

    .line 425
    .line 426
    iget v2, v3, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 427
    .line 428
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto :goto_11

    .line 433
    :cond_1e
    move v2, v4

    .line 434
    :goto_11
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-lez v12, :cond_1f

    .line 439
    .line 440
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    :cond_1f
    if-eq v1, v4, :cond_20

    .line 445
    .line 446
    :goto_12
    add-int/lit8 v15, v15, 0x1

    .line 447
    .line 448
    move v4, v1

    .line 449
    :cond_20
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 450
    .line 451
    .line 452
    :goto_13
    add-int/lit8 v14, v14, 0x1

    .line 453
    .line 454
    move/from16 v1, v16

    .line 455
    .line 456
    move/from16 v2, v17

    .line 457
    .line 458
    move/from16 v3, v22

    .line 459
    .line 460
    move/from16 v4, v23

    .line 461
    .line 462
    move/from16 v12, v24

    .line 463
    .line 464
    move/from16 v13, v25

    .line 465
    .line 466
    goto/16 :goto_e

    .line 467
    .line 468
    :cond_21
    move/from16 v16, v1

    .line 469
    .line 470
    move/from16 v17, v2

    .line 471
    .line 472
    move/from16 v22, v3

    .line 473
    .line 474
    move/from16 v23, v4

    .line 475
    .line 476
    if-lez v15, :cond_25

    .line 477
    .line 478
    sub-int v3, v22, v15

    .line 479
    .line 480
    const/4 v1, 0x0

    .line 481
    const/4 v4, 0x0

    .line 482
    :goto_14
    if-ge v1, v7, :cond_26

    .line 483
    .line 484
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 489
    .line 490
    iget-object v12, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 491
    .line 492
    iget v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 493
    .line 494
    const/16 v13, 0x8

    .line 495
    .line 496
    if-ne v12, v13, :cond_22

    .line 497
    .line 498
    goto :goto_15

    .line 499
    :cond_22
    if-lez v1, :cond_23

    .line 500
    .line 501
    if-lt v1, v8, :cond_23

    .line 502
    .line 503
    iget-object v12, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 504
    .line 505
    iget v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 506
    .line 507
    add-int/2addr v4, v12

    .line 508
    :cond_23
    iget-object v12, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 509
    .line 510
    iget v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 511
    .line 512
    add-int/2addr v4, v12

    .line 513
    if-ge v1, v11, :cond_24

    .line 514
    .line 515
    if-ge v1, v9, :cond_24

    .line 516
    .line 517
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 518
    .line 519
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 520
    .line 521
    neg-int v2, v2

    .line 522
    add-int/2addr v4, v2

    .line 523
    :cond_24
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_25
    move/from16 v3, v22

    .line 527
    .line 528
    move/from16 v4, v23

    .line 529
    .line 530
    :cond_26
    iget v1, v0, Lcom/yelp/android/x6/b;->l:I

    .line 531
    .line 532
    const/4 v2, 0x2

    .line 533
    if-ne v1, v2, :cond_27

    .line 534
    .line 535
    if-nez v15, :cond_27

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    iput v1, v0, Lcom/yelp/android/x6/b;->l:I

    .line 539
    .line 540
    goto :goto_16

    .line 541
    :cond_27
    const/4 v1, 0x0

    .line 542
    goto :goto_16

    .line 543
    :cond_28
    move/from16 v16, v1

    .line 544
    .line 545
    move/from16 v17, v2

    .line 546
    .line 547
    move/from16 v22, v3

    .line 548
    .line 549
    move/from16 v23, v4

    .line 550
    .line 551
    const/4 v1, 0x0

    .line 552
    const/4 v2, 0x2

    .line 553
    :goto_16
    if-le v4, v5, :cond_29

    .line 554
    .line 555
    iput v2, v0, Lcom/yelp/android/x6/b;->l:I

    .line 556
    .line 557
    :cond_29
    if-lez v10, :cond_2a

    .line 558
    .line 559
    if-nez v3, :cond_2a

    .line 560
    .line 561
    if-ne v8, v9, :cond_2a

    .line 562
    .line 563
    iput v2, v0, Lcom/yelp/android/x6/b;->l:I

    .line 564
    .line 565
    :cond_2a
    iget v2, v0, Lcom/yelp/android/x6/b;->l:I

    .line 566
    .line 567
    const/4 v13, 0x1

    .line 568
    if-ne v2, v13, :cond_3a

    .line 569
    .line 570
    if-le v10, v13, :cond_2b

    .line 571
    .line 572
    sub-int/2addr v5, v4

    .line 573
    sub-int/2addr v10, v13

    .line 574
    div-int/2addr v5, v10

    .line 575
    goto :goto_17

    .line 576
    :cond_2b
    if-ne v10, v13, :cond_2c

    .line 577
    .line 578
    sub-int/2addr v5, v4

    .line 579
    const/16 v20, 0x2

    .line 580
    .line 581
    div-int/lit8 v5, v5, 0x2

    .line 582
    .line 583
    goto :goto_17

    .line 584
    :cond_2c
    move v5, v1

    .line 585
    :goto_17
    if-lez v3, :cond_2d

    .line 586
    .line 587
    move v5, v1

    .line 588
    :cond_2d
    move v4, v1

    .line 589
    move/from16 v1, v16

    .line 590
    .line 591
    :goto_18
    if-ge v4, v7, :cond_58

    .line 592
    .line 593
    if-eqz v21, :cond_2e

    .line 594
    .line 595
    add-int/lit8 v2, v4, 0x1

    .line 596
    .line 597
    sub-int v2, v7, v2

    .line 598
    .line 599
    goto :goto_19

    .line 600
    :cond_2e
    move v2, v4

    .line 601
    :goto_19
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 606
    .line 607
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 608
    .line 609
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 610
    .line 611
    iget-object v12, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 612
    .line 613
    iget v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 614
    .line 615
    const/16 v13, 0x8

    .line 616
    .line 617
    if-ne v3, v13, :cond_2f

    .line 618
    .line 619
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 623
    .line 624
    .line 625
    goto :goto_20

    .line 626
    :cond_2f
    if-lez v4, :cond_31

    .line 627
    .line 628
    if-eqz v21, :cond_30

    .line 629
    .line 630
    sub-int/2addr v1, v5

    .line 631
    goto :goto_1a

    .line 632
    :cond_30
    add-int/2addr v1, v5

    .line 633
    :cond_31
    :goto_1a
    if-lez v4, :cond_33

    .line 634
    .line 635
    if-lt v4, v8, :cond_33

    .line 636
    .line 637
    if-eqz v21, :cond_32

    .line 638
    .line 639
    iget v3, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 640
    .line 641
    sub-int/2addr v1, v3

    .line 642
    goto :goto_1b

    .line 643
    :cond_32
    iget v3, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 644
    .line 645
    add-int/2addr v1, v3

    .line 646
    :cond_33
    :goto_1b
    if-eqz v21, :cond_34

    .line 647
    .line 648
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 649
    .line 650
    .line 651
    goto :goto_1c

    .line 652
    :cond_34
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 653
    .line 654
    .line 655
    :goto_1c
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 656
    .line 657
    iget v13, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 658
    .line 659
    iget-object v14, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 660
    .line 661
    sget-object v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 662
    .line 663
    if-ne v14, v15, :cond_35

    .line 664
    .line 665
    iget v14, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 666
    .line 667
    const/4 v15, 0x1

    .line 668
    if-ne v14, v15, :cond_35

    .line 669
    .line 670
    iget v13, v3, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 671
    .line 672
    :cond_35
    if-eqz v21, :cond_36

    .line 673
    .line 674
    sub-int/2addr v1, v13

    .line 675
    goto :goto_1d

    .line 676
    :cond_36
    add-int/2addr v1, v13

    .line 677
    :goto_1d
    if-eqz v21, :cond_37

    .line 678
    .line 679
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 680
    .line 681
    .line 682
    :goto_1e
    const/4 v13, 0x1

    .line 683
    goto :goto_1f

    .line 684
    :cond_37
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 685
    .line 686
    .line 687
    goto :goto_1e

    .line 688
    :goto_1f
    iput-boolean v13, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 689
    .line 690
    if-ge v4, v11, :cond_39

    .line 691
    .line 692
    if-ge v4, v9, :cond_39

    .line 693
    .line 694
    if-eqz v21, :cond_38

    .line 695
    .line 696
    iget v2, v10, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 697
    .line 698
    neg-int v2, v2

    .line 699
    sub-int/2addr v1, v2

    .line 700
    goto :goto_20

    .line 701
    :cond_38
    iget v2, v10, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 702
    .line 703
    neg-int v2, v2

    .line 704
    add-int/2addr v1, v2

    .line 705
    :cond_39
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 706
    .line 707
    goto :goto_18

    .line 708
    :cond_3a
    if-nez v2, :cond_47

    .line 709
    .line 710
    sub-int/2addr v5, v4

    .line 711
    const/16 v19, 0x1

    .line 712
    .line 713
    add-int/lit8 v10, v10, 0x1

    .line 714
    .line 715
    div-int/2addr v5, v10

    .line 716
    if-lez v3, :cond_3b

    .line 717
    .line 718
    move v5, v1

    .line 719
    :cond_3b
    move v4, v1

    .line 720
    move/from16 v1, v16

    .line 721
    .line 722
    :goto_21
    if-ge v4, v7, :cond_58

    .line 723
    .line 724
    if-eqz v21, :cond_3c

    .line 725
    .line 726
    add-int/lit8 v2, v4, 0x1

    .line 727
    .line 728
    sub-int v2, v7, v2

    .line 729
    .line 730
    goto :goto_22

    .line 731
    :cond_3c
    move v2, v4

    .line 732
    :goto_22
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 737
    .line 738
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 739
    .line 740
    iget-object v10, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 741
    .line 742
    iget-object v12, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 743
    .line 744
    iget v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 745
    .line 746
    const/16 v13, 0x8

    .line 747
    .line 748
    if-ne v3, v13, :cond_3d

    .line 749
    .line 750
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 754
    .line 755
    .line 756
    goto :goto_28

    .line 757
    :cond_3d
    if-eqz v21, :cond_3e

    .line 758
    .line 759
    sub-int/2addr v1, v5

    .line 760
    goto :goto_23

    .line 761
    :cond_3e
    add-int/2addr v1, v5

    .line 762
    :goto_23
    if-lez v4, :cond_40

    .line 763
    .line 764
    if-lt v4, v8, :cond_40

    .line 765
    .line 766
    if-eqz v21, :cond_3f

    .line 767
    .line 768
    iget v3, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 769
    .line 770
    sub-int/2addr v1, v3

    .line 771
    goto :goto_24

    .line 772
    :cond_3f
    iget v3, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 773
    .line 774
    add-int/2addr v1, v3

    .line 775
    :cond_40
    :goto_24
    if-eqz v21, :cond_41

    .line 776
    .line 777
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 778
    .line 779
    .line 780
    goto :goto_25

    .line 781
    :cond_41
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 782
    .line 783
    .line 784
    :goto_25
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 785
    .line 786
    iget v13, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 787
    .line 788
    iget-object v14, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 789
    .line 790
    sget-object v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 791
    .line 792
    if-ne v14, v15, :cond_42

    .line 793
    .line 794
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 795
    .line 796
    const/4 v15, 0x1

    .line 797
    if-ne v2, v15, :cond_42

    .line 798
    .line 799
    iget v2, v3, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 800
    .line 801
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 802
    .line 803
    .line 804
    move-result v13

    .line 805
    :cond_42
    if-eqz v21, :cond_43

    .line 806
    .line 807
    sub-int/2addr v1, v13

    .line 808
    goto :goto_26

    .line 809
    :cond_43
    add-int/2addr v1, v13

    .line 810
    :goto_26
    if-eqz v21, :cond_44

    .line 811
    .line 812
    invoke-virtual {v12, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 813
    .line 814
    .line 815
    goto :goto_27

    .line 816
    :cond_44
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 817
    .line 818
    .line 819
    :goto_27
    if-ge v4, v11, :cond_46

    .line 820
    .line 821
    if-ge v4, v9, :cond_46

    .line 822
    .line 823
    if-eqz v21, :cond_45

    .line 824
    .line 825
    iget v2, v10, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 826
    .line 827
    neg-int v2, v2

    .line 828
    sub-int/2addr v1, v2

    .line 829
    goto :goto_28

    .line 830
    :cond_45
    iget v2, v10, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 831
    .line 832
    neg-int v2, v2

    .line 833
    add-int/2addr v1, v2

    .line 834
    :cond_46
    :goto_28
    add-int/lit8 v4, v4, 0x1

    .line 835
    .line 836
    goto :goto_21

    .line 837
    :cond_47
    const/4 v10, 0x2

    .line 838
    if-ne v2, v10, :cond_58

    .line 839
    .line 840
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 841
    .line 842
    if-nez v2, :cond_48

    .line 843
    .line 844
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 845
    .line 846
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:F

    .line 847
    .line 848
    goto :goto_29

    .line 849
    :cond_48
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 850
    .line 851
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:F

    .line 852
    .line 853
    :goto_29
    if-eqz v21, :cond_49

    .line 854
    .line 855
    const/high16 v10, 0x3f800000    # 1.0f

    .line 856
    .line 857
    sub-float v2, v10, v2

    .line 858
    .line 859
    :cond_49
    sub-int/2addr v5, v4

    .line 860
    int-to-float v4, v5

    .line 861
    mul-float/2addr v4, v2

    .line 862
    add-float v4, v4, v17

    .line 863
    .line 864
    float-to-int v2, v4

    .line 865
    if-ltz v2, :cond_4a

    .line 866
    .line 867
    if-lez v3, :cond_4b

    .line 868
    .line 869
    :cond_4a
    move v2, v1

    .line 870
    :cond_4b
    if-eqz v21, :cond_4c

    .line 871
    .line 872
    sub-int v2, v16, v2

    .line 873
    .line 874
    goto :goto_2a

    .line 875
    :cond_4c
    add-int v2, v16, v2

    .line 876
    .line 877
    :goto_2a
    move v4, v1

    .line 878
    :goto_2b
    if-ge v4, v7, :cond_58

    .line 879
    .line 880
    if-eqz v21, :cond_4d

    .line 881
    .line 882
    add-int/lit8 v1, v4, 0x1

    .line 883
    .line 884
    sub-int v1, v7, v1

    .line 885
    .line 886
    goto :goto_2c

    .line 887
    :cond_4d
    move v1, v4

    .line 888
    :goto_2c
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 893
    .line 894
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 895
    .line 896
    iget-object v5, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 897
    .line 898
    iget-object v10, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 899
    .line 900
    iget v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 901
    .line 902
    const/16 v13, 0x8

    .line 903
    .line 904
    if-ne v3, v13, :cond_4e

    .line 905
    .line 906
    invoke-virtual {v10, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v5, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 910
    .line 911
    .line 912
    const/4 v15, 0x1

    .line 913
    goto :goto_32

    .line 914
    :cond_4e
    if-lez v4, :cond_50

    .line 915
    .line 916
    if-lt v4, v8, :cond_50

    .line 917
    .line 918
    if-eqz v21, :cond_4f

    .line 919
    .line 920
    iget v3, v10, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 921
    .line 922
    sub-int/2addr v2, v3

    .line 923
    goto :goto_2d

    .line 924
    :cond_4f
    iget v3, v10, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 925
    .line 926
    add-int/2addr v2, v3

    .line 927
    :cond_50
    :goto_2d
    if-eqz v21, :cond_51

    .line 928
    .line 929
    invoke-virtual {v5, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 930
    .line 931
    .line 932
    goto :goto_2e

    .line 933
    :cond_51
    invoke-virtual {v10, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 934
    .line 935
    .line 936
    :goto_2e
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 937
    .line 938
    iget v12, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 939
    .line 940
    iget-object v14, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 941
    .line 942
    sget-object v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 943
    .line 944
    if-ne v14, v15, :cond_52

    .line 945
    .line 946
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 947
    .line 948
    const/4 v15, 0x1

    .line 949
    if-ne v1, v15, :cond_53

    .line 950
    .line 951
    iget v12, v3, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 952
    .line 953
    goto :goto_2f

    .line 954
    :cond_52
    const/4 v15, 0x1

    .line 955
    :cond_53
    :goto_2f
    if-eqz v21, :cond_54

    .line 956
    .line 957
    sub-int/2addr v2, v12

    .line 958
    goto :goto_30

    .line 959
    :cond_54
    add-int/2addr v2, v12

    .line 960
    :goto_30
    if-eqz v21, :cond_55

    .line 961
    .line 962
    invoke-virtual {v10, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 963
    .line 964
    .line 965
    goto :goto_31

    .line 966
    :cond_55
    invoke-virtual {v5, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 967
    .line 968
    .line 969
    :goto_31
    if-ge v4, v11, :cond_57

    .line 970
    .line 971
    if-ge v4, v9, :cond_57

    .line 972
    .line 973
    if-eqz v21, :cond_56

    .line 974
    .line 975
    iget v1, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 976
    .line 977
    neg-int v1, v1

    .line 978
    sub-int/2addr v2, v1

    .line 979
    goto :goto_32

    .line 980
    :cond_56
    iget v1, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 981
    .line 982
    neg-int v1, v1

    .line 983
    add-int/2addr v2, v1

    .line 984
    :cond_57
    :goto_32
    add-int/lit8 v4, v4, 0x1

    .line 985
    .line 986
    goto :goto_2b

    .line 987
    :cond_58
    :goto_33
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x6/b;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37
    .line 38
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 48
    .line 49
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 50
    .line 51
    iget-object v5, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 52
    .line 53
    iget-object v6, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    iget-object v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 58
    .line 59
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 60
    .line 61
    invoke-static {v1, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p0}, Lcom/yelp/android/x6/b;->m()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-object v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :cond_2
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-static {v6, v2, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-static {v0, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/x6/b;->n()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :cond_4
    if-eqz v1, :cond_9

    .line 107
    .line 108
    neg-int v0, v0

    .line 109
    invoke-static {v5, v1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget-object v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 114
    .line 115
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 116
    .line 117
    invoke-static {v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p0}, Lcom/yelp/android/x6/b;->m()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    iget-object v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :cond_6
    if-eqz v3, :cond_7

    .line 138
    .line 139
    invoke-static {v6, v3, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-static {v0, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0}, Lcom/yelp/android/x6/b;->n()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :cond_8
    if-eqz v1, :cond_9

    .line 163
    .line 164
    neg-int v0, v0

    .line 165
    invoke-static {v5, v1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;I)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_1
    iput-object p0, v6, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->a:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 169
    .line 170
    iput-object p0, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->a:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 171
    .line 172
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/x6/b;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c:Lcom/yelp/android/x6/e;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/x6/b;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final j()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x6/b;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 17
    .line 18
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 19
    .line 20
    iget v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 21
    .line 22
    int-to-long v6, v6

    .line 23
    add-long/2addr v2, v6

    .line 24
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->j()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    add-long/2addr v6, v2

    .line 29
    iget-object v2, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 30
    .line 31
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 32
    .line 33
    int-to-long v2, v2

    .line 34
    add-long/2addr v2, v6

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-wide v2
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x6/b;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public final m()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/x6/b;->k:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17
    .line 18
    iget v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final n()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x6/b;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 16
    .line 17
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 18
    .line 19
    iget v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "horizontal : "

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "vertical : "

    .line 9
    .line 10
    :goto_0
    const-string v1, "ChainRun "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/x6/b;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 33
    .line 34
    const-string v3, "<"

    .line 35
    .line 36
    invoke-static {v0, v3}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "> "

    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v0
.end method
