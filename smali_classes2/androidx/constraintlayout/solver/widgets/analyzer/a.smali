.class public final Landroidx/constraintlayout/solver/widgets/analyzer/a;
.super Ljava/lang/Object;
.source "DependencyGraph.java"


# instance fields
.field public a:Landroidx/constraintlayout/solver/widgets/d;

.field public b:Z

.field public c:Z

.field public d:Landroidx/constraintlayout/solver/widgets/d;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$b;

.field public g:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/x6/e;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V
    .locals 6

    .line 1
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c:Lcom/yelp/android/x6/e;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 6
    .line 7
    iget-object v2, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 12
    .line 13
    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 14
    .line 15
    if-eq p1, v3, :cond_a

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    if-nez p4, :cond_1

    .line 24
    .line 25
    new-instance p4, Lcom/yelp/android/x6/e;

    .line 26
    .line 27
    invoke-direct {p4, p1}, Lcom/yelp/android/x6/e;-><init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object p4, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c:Lcom/yelp/android/x6/e;

    .line 34
    .line 35
    iget-object v0, p4, Lcom/yelp/android/x6/e;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/yelp/android/x6/c;

    .line 57
    .line 58
    instance-of v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 63
    .line 64
    invoke-virtual {p0, v3, p2, p3, p4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/yelp/android/x6/c;

    .line 85
    .line 86
    instance-of v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 91
    .line 92
    invoke-virtual {p0, v3, p2, p3, p4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 v0, 0x1

    .line 97
    if-ne p2, v0, :cond_7

    .line 98
    .line 99
    instance-of v3, p1, Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 100
    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 105
    .line 106
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/e;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 107
    .line 108
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/yelp/android/x6/c;

    .line 125
    .line 126
    instance-of v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 127
    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    check-cast v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 131
    .line 132
    invoke-virtual {p0, v4, p2, p3, p4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 153
    .line 154
    invoke-virtual {p0, v3, p2, p3, p4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 175
    .line 176
    invoke-virtual {p0, v2, p2, p3, p4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    if-ne p2, v0, :cond_a

    .line 181
    .line 182
    instance-of v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    check-cast p1, Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 187
    .line 188
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/e;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 189
    .line 190
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 207
    .line 208
    invoke-virtual {p0, v0, p2, p3, p4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    :goto_6
    return-void
.end method

.method public final b(Landroidx/constraintlayout/solver/widgets/d;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/w6/b;->g0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2e

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 21
    .line 22
    iget-object v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 23
    .line 24
    iget-object v3, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 25
    .line 26
    iget-object v5, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 27
    .line 28
    iget-object v6, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 29
    .line 30
    iget-object v7, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 31
    .line 32
    iget-object v8, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 33
    .line 34
    iget-object v9, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 35
    .line 36
    iget-object v10, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    aget-object v12, v2, v11

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    aget-object v2, v2, v13

    .line 43
    .line 44
    iget v14, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 45
    .line 46
    const/16 v15, 0x8

    .line 47
    .line 48
    if-ne v14, v15, :cond_0

    .line 49
    .line 50
    iput-boolean v13, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v14, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o:F

    .line 54
    .line 55
    const/high16 v15, 0x3f800000    # 1.0f

    .line 56
    .line 57
    cmpg-float v16, v14, v15

    .line 58
    .line 59
    move/from16 v17, v11

    .line 60
    .line 61
    const/4 v11, 0x2

    .line 62
    if-gez v16, :cond_1

    .line 63
    .line 64
    move/from16 v16, v15

    .line 65
    .line 66
    sget-object v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 67
    .line 68
    if-ne v12, v15, :cond_2

    .line 69
    .line 70
    iput v11, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move/from16 v16, v15

    .line 74
    .line 75
    :cond_2
    :goto_1
    iget v15, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:F

    .line 76
    .line 77
    cmpg-float v18, v15, v16

    .line 78
    .line 79
    if-gez v18, :cond_3

    .line 80
    .line 81
    sget-object v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 82
    .line 83
    if-ne v2, v13, :cond_3

    .line 84
    .line 85
    iput v11, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 86
    .line 87
    :cond_3
    iget v13, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    cmpl-float v13, v13, v19

    .line 92
    .line 93
    if-lez v13, :cond_a

    .line 94
    .line 95
    sget-object v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 96
    .line 97
    if-ne v12, v13, :cond_5

    .line 98
    .line 99
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 100
    .line 101
    if-eq v2, v11, :cond_4

    .line 102
    .line 103
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 104
    .line 105
    if-ne v2, v11, :cond_5

    .line 106
    .line 107
    :cond_4
    const/4 v11, 0x3

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const/4 v11, 0x3

    .line 110
    goto :goto_3

    .line 111
    :goto_2
    iput v11, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :goto_3
    if-ne v2, v13, :cond_8

    .line 115
    .line 116
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 117
    .line 118
    if-eq v12, v11, :cond_6

    .line 119
    .line 120
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 121
    .line 122
    if-ne v12, v11, :cond_7

    .line 123
    .line 124
    :cond_6
    const/4 v11, 0x3

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    const/4 v11, 0x3

    .line 127
    goto :goto_5

    .line 128
    :goto_4
    iput v11, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    :goto_5
    if-ne v12, v13, :cond_a

    .line 132
    .line 133
    if-ne v2, v13, :cond_a

    .line 134
    .line 135
    iget v13, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 136
    .line 137
    if-nez v13, :cond_9

    .line 138
    .line 139
    iput v11, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 140
    .line 141
    :cond_9
    iget v13, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 142
    .line 143
    if-nez v13, :cond_a

    .line 144
    .line 145
    iput v11, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 146
    .line 147
    :cond_a
    :goto_6
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 148
    .line 149
    if-ne v12, v11, :cond_c

    .line 150
    .line 151
    iget v13, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 152
    .line 153
    move-object/from16 v21, v1

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    if-ne v13, v1, :cond_d

    .line 157
    .line 158
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 159
    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    iget-object v1, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 163
    .line 164
    if-nez v1, :cond_d

    .line 165
    .line 166
    :cond_b
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_c
    move-object/from16 v21, v1

    .line 170
    .line 171
    :cond_d
    :goto_7
    if-ne v2, v11, :cond_f

    .line 172
    .line 173
    iget v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 174
    .line 175
    const/4 v13, 0x1

    .line 176
    if-ne v1, v13, :cond_f

    .line 177
    .line 178
    iget-object v1, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 179
    .line 180
    if-eqz v1, :cond_e

    .line 181
    .line 182
    iget-object v1, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 183
    .line 184
    if-nez v1, :cond_f

    .line 185
    .line 186
    :cond_e
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 187
    .line 188
    :cond_f
    iput-object v12, v10, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 189
    .line 190
    iget-object v1, v10, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 191
    .line 192
    iget v13, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 193
    .line 194
    iput v13, v10, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 195
    .line 196
    iput-object v2, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 197
    .line 198
    iget-object v10, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 199
    .line 200
    move-object/from16 v22, v3

    .line 201
    .line 202
    iget v3, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 203
    .line 204
    iput v3, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 205
    .line 206
    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 207
    .line 208
    move-object/from16 v23, v4

    .line 209
    .line 210
    if-eq v12, v9, :cond_10

    .line 211
    .line 212
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 213
    .line 214
    if-eq v12, v4, :cond_10

    .line 215
    .line 216
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 217
    .line 218
    if-ne v12, v4, :cond_12

    .line 219
    .line 220
    :cond_10
    if-eq v2, v9, :cond_11

    .line 221
    .line 222
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 223
    .line 224
    if-eq v2, v4, :cond_11

    .line 225
    .line 226
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 227
    .line 228
    if-ne v2, v4, :cond_12

    .line 229
    .line 230
    :cond_11
    move-object/from16 v4, v23

    .line 231
    .line 232
    goto/16 :goto_11

    .line 233
    .line 234
    :cond_12
    const/high16 v24, 0x3f000000    # 0.5f

    .line 235
    .line 236
    if-ne v12, v11, :cond_14

    .line 237
    .line 238
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 239
    .line 240
    if-eq v2, v5, :cond_13

    .line 241
    .line 242
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 243
    .line 244
    if-ne v2, v4, :cond_14

    .line 245
    .line 246
    :cond_13
    const/4 v4, 0x3

    .line 247
    goto :goto_8

    .line 248
    :cond_14
    move-object v7, v2

    .line 249
    move-object/from16 v4, v23

    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :goto_8
    if-ne v13, v4, :cond_17

    .line 254
    .line 255
    if-ne v2, v5, :cond_15

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    move-object v7, v5

    .line 260
    move-object/from16 v3, p0

    .line 261
    .line 262
    move-object/from16 v4, v23

    .line 263
    .line 264
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_15
    move-object/from16 v4, v23

    .line 269
    .line 270
    :goto_9
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    int-to-float v2, v8

    .line 275
    iget v3, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 276
    .line 277
    mul-float/2addr v2, v3

    .line 278
    add-float v2, v2, v24

    .line 279
    .line 280
    float-to-int v6, v2

    .line 281
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 282
    .line 283
    move-object v7, v5

    .line 284
    move-object/from16 v3, p0

    .line 285
    .line 286
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 301
    .line 302
    .line 303
    const/4 v5, 0x1

    .line 304
    iput-boolean v5, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 305
    .line 306
    :cond_16
    :goto_a
    move-object/from16 v1, v21

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_17
    move-object v6, v5

    .line 311
    move-object/from16 v4, v23

    .line 312
    .line 313
    const/4 v5, 0x1

    .line 314
    if-ne v13, v5, :cond_18

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    const/4 v8, 0x0

    .line 318
    move-object v7, v2

    .line 319
    move-object v5, v6

    .line 320
    move v6, v3

    .line 321
    move-object/from16 v3, p0

    .line 322
    .line 323
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    iput v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_18
    move-object v7, v2

    .line 334
    move-object v5, v6

    .line 335
    const/4 v2, 0x2

    .line 336
    if-ne v13, v2, :cond_1a

    .line 337
    .line 338
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 339
    .line 340
    aget-object v2, v2, v17

    .line 341
    .line 342
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 343
    .line 344
    if-eq v2, v5, :cond_19

    .line 345
    .line 346
    if-ne v2, v9, :cond_1c

    .line 347
    .line 348
    :cond_19
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    int-to-float v2, v2

    .line 353
    mul-float/2addr v14, v2

    .line 354
    add-float v14, v14, v24

    .line 355
    .line 356
    float-to-int v6, v14

    .line 357
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    move-object/from16 v3, p0

    .line 362
    .line 363
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    iput-boolean v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_1a
    const/4 v2, 0x1

    .line 385
    aget-object v6, v22, v17

    .line 386
    .line 387
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 388
    .line 389
    if-eqz v6, :cond_1b

    .line 390
    .line 391
    aget-object v6, v22, v2

    .line 392
    .line 393
    iget-object v2, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 394
    .line 395
    if-nez v2, :cond_1c

    .line 396
    .line 397
    :cond_1b
    const/4 v6, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    move-object/from16 v3, p0

    .line 400
    .line 401
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 416
    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    iput-boolean v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_1c
    :goto_b
    if-ne v7, v11, :cond_1e

    .line 423
    .line 424
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 425
    .line 426
    if-eq v12, v5, :cond_1d

    .line 427
    .line 428
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 429
    .line 430
    if-ne v12, v2, :cond_1e

    .line 431
    .line 432
    :cond_1d
    const/4 v2, 0x3

    .line 433
    goto :goto_d

    .line 434
    :cond_1e
    move-object v5, v7

    .line 435
    :goto_c
    const/4 v2, 0x1

    .line 436
    goto/16 :goto_f

    .line 437
    .line 438
    :goto_d
    if-ne v3, v2, :cond_21

    .line 439
    .line 440
    if-ne v12, v5, :cond_1f

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    move-object v7, v5

    .line 445
    move-object/from16 v3, p0

    .line 446
    .line 447
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 448
    .line 449
    .line 450
    :cond_1f
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    iget v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 455
    .line 456
    iget v3, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:I

    .line 457
    .line 458
    const/4 v5, -0x1

    .line 459
    if-ne v3, v5, :cond_20

    .line 460
    .line 461
    div-float v2, v16, v2

    .line 462
    .line 463
    :cond_20
    int-to-float v3, v6

    .line 464
    mul-float/2addr v3, v2

    .line 465
    add-float v3, v3, v24

    .line 466
    .line 467
    float-to-int v8, v3

    .line 468
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 469
    .line 470
    move-object v7, v5

    .line 471
    move-object/from16 v3, p0

    .line 472
    .line 473
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 488
    .line 489
    .line 490
    const/4 v2, 0x1

    .line 491
    iput-boolean v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 492
    .line 493
    goto/16 :goto_a

    .line 494
    .line 495
    :cond_21
    const/4 v2, 0x1

    .line 496
    if-ne v3, v2, :cond_22

    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v8, 0x0

    .line 500
    move-object/from16 v3, p0

    .line 501
    .line 502
    move-object v7, v5

    .line 503
    move-object v5, v12

    .line 504
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    iput v1, v10, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 512
    .line 513
    goto/16 :goto_a

    .line 514
    .line 515
    :cond_22
    move-object v6, v5

    .line 516
    move-object v5, v12

    .line 517
    const/4 v8, 0x2

    .line 518
    if-ne v3, v8, :cond_26

    .line 519
    .line 520
    iget-object v6, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 521
    .line 522
    aget-object v6, v6, v2

    .line 523
    .line 524
    move-object v2, v7

    .line 525
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 526
    .line 527
    if-eq v6, v7, :cond_25

    .line 528
    .line 529
    if-ne v6, v9, :cond_23

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_23
    move-object v12, v5

    .line 533
    :cond_24
    move-object v5, v2

    .line 534
    goto :goto_c

    .line 535
    :cond_25
    :goto_e
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    int-to-float v2, v2

    .line 544
    mul-float/2addr v15, v2

    .line 545
    add-float v15, v15, v24

    .line 546
    .line 547
    float-to-int v8, v15

    .line 548
    move-object/from16 v3, p0

    .line 549
    .line 550
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 565
    .line 566
    .line 567
    const/4 v1, 0x1

    .line 568
    iput-boolean v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 569
    .line 570
    goto/16 :goto_a

    .line 571
    .line 572
    :cond_26
    move-object v12, v5

    .line 573
    move-object v2, v7

    .line 574
    move/from16 v19, v8

    .line 575
    .line 576
    aget-object v5, v22, v19

    .line 577
    .line 578
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 579
    .line 580
    if-eqz v5, :cond_27

    .line 581
    .line 582
    const/16 v20, 0x3

    .line 583
    .line 584
    aget-object v5, v22, v20

    .line 585
    .line 586
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 587
    .line 588
    if-nez v5, :cond_24

    .line 589
    .line 590
    :cond_27
    move-object v5, v6

    .line 591
    const/4 v6, 0x0

    .line 592
    const/4 v8, 0x0

    .line 593
    move-object/from16 v3, p0

    .line 594
    .line 595
    move-object v7, v2

    .line 596
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 611
    .line 612
    .line 613
    const/4 v2, 0x1

    .line 614
    iput-boolean v2, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 615
    .line 616
    goto/16 :goto_a

    .line 617
    .line 618
    :goto_f
    if-ne v12, v11, :cond_16

    .line 619
    .line 620
    if-ne v5, v11, :cond_16

    .line 621
    .line 622
    if-eq v13, v2, :cond_2b

    .line 623
    .line 624
    if-ne v3, v2, :cond_28

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_28
    const/4 v2, 0x2

    .line 628
    if-ne v3, v2, :cond_16

    .line 629
    .line 630
    if-ne v13, v2, :cond_16

    .line 631
    .line 632
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 633
    .line 634
    aget-object v3, v2, v17

    .line 635
    .line 636
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 637
    .line 638
    if-eq v3, v5, :cond_29

    .line 639
    .line 640
    if-ne v3, v5, :cond_16

    .line 641
    .line 642
    :cond_29
    const/16 v18, 0x1

    .line 643
    .line 644
    aget-object v2, v2, v18

    .line 645
    .line 646
    if-eq v2, v5, :cond_2a

    .line 647
    .line 648
    if-ne v2, v5, :cond_16

    .line 649
    .line 650
    :cond_2a
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    int-to-float v2, v2

    .line 655
    mul-float/2addr v14, v2

    .line 656
    add-float v14, v14, v24

    .line 657
    .line 658
    float-to-int v6, v14

    .line 659
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    int-to-float v2, v2

    .line 664
    mul-float/2addr v15, v2

    .line 665
    add-float v15, v15, v24

    .line 666
    .line 667
    float-to-int v8, v15

    .line 668
    move-object v7, v5

    .line 669
    move-object/from16 v3, p0

    .line 670
    .line 671
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 686
    .line 687
    .line 688
    const/4 v1, 0x1

    .line 689
    iput-boolean v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 690
    .line 691
    goto/16 :goto_a

    .line 692
    .line 693
    :cond_2b
    :goto_10
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    const/4 v8, 0x0

    .line 697
    move-object v7, v5

    .line 698
    move-object/from16 v3, p0

    .line 699
    .line 700
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    iput v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 708
    .line 709
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    iput v1, v10, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 714
    .line 715
    goto/16 :goto_a

    .line 716
    .line 717
    :goto_11
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-ne v12, v9, :cond_2c

    .line 722
    .line 723
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    iget v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:I

    .line 728
    .line 729
    sub-int/2addr v3, v8

    .line 730
    iget v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:I

    .line 731
    .line 732
    sub-int/2addr v3, v7

    .line 733
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 734
    .line 735
    :cond_2c
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-ne v2, v9, :cond_2d

    .line 740
    .line 741
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    iget v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:I

    .line 746
    .line 747
    sub-int/2addr v2, v6

    .line 748
    iget v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->e:I

    .line 749
    .line 750
    sub-int v7, v2, v5

    .line 751
    .line 752
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 753
    .line 754
    :cond_2d
    move v6, v3

    .line 755
    move v8, v7

    .line 756
    move-object v5, v12

    .line 757
    move-object/from16 v3, p0

    .line 758
    .line 759
    move-object v7, v2

    .line 760
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    invoke-virtual {v10, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 775
    .line 776
    .line 777
    const/4 v1, 0x1

    .line 778
    iput-boolean v1, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 779
    .line 780
    goto/16 :goto_a

    .line 781
    .line 782
    :cond_2e
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/analyzer/a;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/a;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 11
    .line 12
    iget-object v4, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->f()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/analyzer/e;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Lcom/yelp/android/w6/b;->g0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v6, :cond_8

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 50
    .line 51
    instance-of v9, v6, Landroidx/constraintlayout/solver/widgets/f;

    .line 52
    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    new-instance v7, Lcom/yelp/android/x6/d;

    .line 56
    .line 57
    check-cast v6, Landroidx/constraintlayout/solver/widgets/f;

    .line 58
    .line 59
    invoke-direct {v7, v6}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 60
    .line 61
    .line 62
    iget-object v8, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 63
    .line 64
    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->f()V

    .line 65
    .line 66
    .line 67
    iget-object v8, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 68
    .line 69
    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/analyzer/e;->f()V

    .line 70
    .line 71
    .line 72
    iget v6, v6, Landroidx/constraintlayout/solver/widgets/f;->k0:I

    .line 73
    .line 74
    iput v6, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 75
    .line 76
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    iget-object v9, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b:Lcom/yelp/android/x6/b;

    .line 87
    .line 88
    if-nez v9, :cond_2

    .line 89
    .line 90
    new-instance v9, Lcom/yelp/android/x6/b;

    .line 91
    .line 92
    invoke-direct {v9, v6, v8}, Lcom/yelp/android/x6/b;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V

    .line 93
    .line 94
    .line 95
    iput-object v9, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b:Lcom/yelp/android/x6/b;

    .line 96
    .line 97
    :cond_2
    if-nez v5, :cond_3

    .line 98
    .line 99
    new-instance v5, Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v8, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b:Lcom/yelp/android/x6/b;

    .line 105
    .line 106
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v8, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 111
    .line 112
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_7

    .line 120
    .line 121
    iget-object v8, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c:Lcom/yelp/android/x6/b;

    .line 122
    .line 123
    if-nez v8, :cond_5

    .line 124
    .line 125
    new-instance v8, Lcom/yelp/android/x6/b;

    .line 126
    .line 127
    invoke-direct {v8, v6, v7}, Lcom/yelp/android/x6/b;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V

    .line 128
    .line 129
    .line 130
    iput-object v8, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c:Lcom/yelp/android/x6/b;

    .line 131
    .line 132
    :cond_5
    if-nez v5, :cond_6

    .line 133
    .line 134
    new-instance v5, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c:Lcom/yelp/android/x6/b;

    .line 140
    .line 141
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    iget-object v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 146
    .line 147
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :goto_2
    instance-of v7, v6, Lcom/yelp/android/w6/a;

    .line 151
    .line 152
    if-eqz v7, :cond_0

    .line 153
    .line 154
    new-instance v7, Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 155
    .line 156
    invoke-direct {v7, v6}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    if-eqz v5, :cond_9

    .line 164
    .line 165
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_a

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 183
    .line 184
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f()V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_c

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 203
    .line 204
    iget-object v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 205
    .line 206
    if-ne v5, v3, :cond_b

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 217
    .line 218
    invoke-virtual {p0, v2, v8, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->e(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;ILjava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 222
    .line 223
    invoke-virtual {p0, v0, v7, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->e(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;ILjava/util/ArrayList;)V

    .line 224
    .line 225
    .line 226
    iput-boolean v8, p0, Landroidx/constraintlayout/solver/widgets/analyzer/a;->b:Z

    .line 227
    .line 228
    return-void
.end method

.method public final d(Landroidx/constraintlayout/solver/widgets/d;I)I
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/a;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    :goto_0
    if-ge v7, v4, :cond_d

    .line 17
    .line 18
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, Lcom/yelp/android/x6/e;

    .line 23
    .line 24
    iget-object v8, v8, Lcom/yelp/android/x6/e;->a:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 25
    .line 26
    instance-of v9, v8, Lcom/yelp/android/x6/b;

    .line 27
    .line 28
    const-wide/16 v10, 0x0

    .line 29
    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    check-cast v9, Lcom/yelp/android/x6/b;

    .line 34
    .line 35
    iget v9, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 36
    .line 37
    if-eq v9, v2, :cond_2

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    if-nez v2, :cond_1

    .line 42
    .line 43
    instance-of v9, v8, Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 44
    .line 45
    if-nez v9, :cond_2

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    instance-of v9, v8, Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 50
    .line 51
    if-nez v9, :cond_2

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_2
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 58
    .line 59
    :goto_1
    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    if-nez v2, :cond_4

    .line 66
    .line 67
    iget-object v12, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 68
    .line 69
    :goto_3
    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    iget-object v12, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_4
    iget-object v13, v8, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 76
    .line 77
    iget-object v14, v8, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 78
    .line 79
    iget-object v15, v8, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 80
    .line 81
    iget-object v13, v13, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    iget-object v13, v15, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->j()J

    .line 94
    .line 95
    .line 96
    move-result-wide v16

    .line 97
    if-eqz v9, :cond_a

    .line 98
    .line 99
    if-eqz v12, :cond_a

    .line 100
    .line 101
    invoke-static {v14, v10, v11}, Lcom/yelp/android/x6/e;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-static {v15, v10, v11}, Lcom/yelp/android/x6/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    sub-long v12, v12, v16

    .line 110
    .line 111
    iget v9, v15, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 112
    .line 113
    neg-int v10, v9

    .line 114
    int-to-long v10, v10

    .line 115
    cmp-long v10, v12, v10

    .line 116
    .line 117
    if-ltz v10, :cond_5

    .line 118
    .line 119
    int-to-long v9, v9

    .line 120
    add-long/2addr v12, v9

    .line 121
    :cond_5
    neg-long v0, v0

    .line 122
    sub-long v0, v0, v16

    .line 123
    .line 124
    iget v9, v14, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 125
    .line 126
    int-to-long v9, v9

    .line 127
    sub-long/2addr v0, v9

    .line 128
    cmp-long v11, v0, v9

    .line 129
    .line 130
    if-ltz v11, :cond_6

    .line 131
    .line 132
    sub-long/2addr v0, v9

    .line 133
    :cond_6
    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 134
    .line 135
    if-nez v2, :cond_7

    .line 136
    .line 137
    iget v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:F

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const/4 v9, 0x1

    .line 141
    if-ne v2, v9, :cond_8

    .line 142
    .line 143
    iget v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:F

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/high16 v8, -0x40800000    # -1.0f

    .line 150
    .line 151
    :goto_5
    const/4 v9, 0x0

    .line 152
    cmpl-float v9, v8, v9

    .line 153
    .line 154
    const/high16 v10, 0x3f800000    # 1.0f

    .line 155
    .line 156
    if-lez v9, :cond_9

    .line 157
    .line 158
    long-to-float v0, v0

    .line 159
    div-float/2addr v0, v8

    .line 160
    long-to-float v1, v12

    .line 161
    sub-float v9, v10, v8

    .line 162
    .line 163
    div-float/2addr v1, v9

    .line 164
    add-float/2addr v1, v0

    .line 165
    float-to-long v0, v1

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    const-wide/16 v0, 0x0

    .line 168
    .line 169
    :goto_6
    long-to-float v0, v0

    .line 170
    mul-float v1, v0, v8

    .line 171
    .line 172
    const/high16 v9, 0x3f000000    # 0.5f

    .line 173
    .line 174
    add-float/2addr v1, v9

    .line 175
    float-to-long v11, v1

    .line 176
    invoke-static {v10, v8, v0, v9}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    float-to-long v0, v0

    .line 181
    add-long v11, v11, v16

    .line 182
    .line 183
    add-long/2addr v11, v0

    .line 184
    iget v0, v14, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 185
    .line 186
    int-to-long v0, v0

    .line 187
    add-long/2addr v0, v11

    .line 188
    iget v8, v15, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 189
    .line 190
    int-to-long v8, v8

    .line 191
    sub-long v10, v0, v8

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    if-eqz v9, :cond_b

    .line 195
    .line 196
    iget v0, v14, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 197
    .line 198
    int-to-long v0, v0

    .line 199
    invoke-static {v14, v0, v1}, Lcom/yelp/android/x6/e;->b(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    iget v8, v14, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 204
    .line 205
    int-to-long v8, v8

    .line 206
    add-long v8, v8, v16

    .line 207
    .line 208
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    goto :goto_7

    .line 213
    :cond_b
    if-eqz v12, :cond_c

    .line 214
    .line 215
    iget v0, v15, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 216
    .line 217
    int-to-long v0, v0

    .line 218
    invoke-static {v15, v0, v1}, Lcom/yelp/android/x6/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    iget v8, v15, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 223
    .line 224
    neg-int v8, v8

    .line 225
    int-to-long v8, v8

    .line 226
    add-long v8, v8, v16

    .line 227
    .line 228
    neg-long v0, v0

    .line 229
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    goto :goto_7

    .line 234
    :cond_c
    iget v0, v14, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 235
    .line 236
    int-to-long v0, v0

    .line 237
    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->j()J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    add-long/2addr v8, v0

    .line 242
    iget v0, v15, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 243
    .line 244
    int-to-long v0, v0

    .line 245
    sub-long v10, v8, v0

    .line 246
    .line 247
    :goto_7
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    add-int/lit8 v7, v7, 0x1

    .line 252
    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    move-object/from16 v0, p1

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_d
    long-to-int v0, v5

    .line 260
    return v0
.end method

.method public final e(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;ILjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/x6/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/x6/c;

    .line 23
    .line 24
    instance-of v4, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 29
    .line 30
    invoke-virtual {p0, v2, p2, p3, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v4, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 39
    .line 40
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 41
    .line 42
    invoke-virtual {p0, v2, p2, p3, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/yelp/android/x6/c;

    .line 63
    .line 64
    instance-of v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 69
    .line 70
    invoke-virtual {p0, v1, p2, p3, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    instance-of v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 79
    .line 80
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 81
    .line 82
    invoke-virtual {p0, v1, p2, p3, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const/4 v0, 0x1

    .line 87
    if-ne p2, v0, :cond_7

    .line 88
    .line 89
    check-cast p1, Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 90
    .line 91
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/e;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 92
    .line 93
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yelp/android/x6/c;

    .line 110
    .line 111
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 116
    .line 117
    invoke-virtual {p0, v0, p2, p3, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;ILjava/util/ArrayList;Lcom/yelp/android/x6/e;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    return-void
.end method

.method public final f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/a;->g:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;

    .line 2
    .line 3
    iput-object p2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 4
    .line 5
    iput-object p4, v0, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    iput p3, v0, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->c:I

    .line 8
    .line 9
    iput p5, v0, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->d:I

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$b;

    .line 12
    .line 13
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;)V

    .line 16
    .line 17
    .line 18
    iget p2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z(I)V

    .line 21
    .line 22
    .line 23
    iget p2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->f:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean p2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->h:Z

    .line 29
    .line 30
    iput-boolean p2, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:Z

    .line 31
    .line 32
    iget p2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$a;->g:I

    .line 33
    .line 34
    iput p2, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:I

    .line 35
    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    :goto_0
    iput-boolean p2, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:Z

    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/analyzer/a;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/w6/b;->g0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 21
    .line 22
    iget-boolean v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 23
    .line 24
    iget-object v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 25
    .line 26
    iget-object v8, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aget-object v9, v1, v4

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    aget-object v1, v1, v10

    .line 38
    .line 39
    iget v5, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 40
    .line 41
    iget v6, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 42
    .line 43
    move v7, v6

    .line 44
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 45
    .line 46
    if-eq v9, v6, :cond_3

    .line 47
    .line 48
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 49
    .line 50
    if-ne v9, v11, :cond_2

    .line 51
    .line 52
    if-ne v5, v10, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    move v5, v10

    .line 58
    :goto_2
    if-eq v1, v6, :cond_4

    .line 59
    .line 60
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 61
    .line 62
    if-ne v1, v11, :cond_5

    .line 63
    .line 64
    if-ne v7, v10, :cond_5

    .line 65
    .line 66
    :cond_4
    move v4, v10

    .line 67
    :cond_5
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 68
    .line 69
    iget-object v11, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 70
    .line 71
    iget-boolean v2, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 72
    .line 73
    iget-object v12, v8, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 74
    .line 75
    iget-object v13, v8, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 76
    .line 77
    iget-boolean v14, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    if-eqz v14, :cond_6

    .line 82
    .line 83
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 84
    .line 85
    iget v5, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 86
    .line 87
    iget v7, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 88
    .line 89
    move-object v6, v4

    .line 90
    move-object v2, p0

    .line 91
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 92
    .line 93
    .line 94
    iput-boolean v10, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    if-eqz v2, :cond_8

    .line 98
    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 102
    .line 103
    iget v5, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 104
    .line 105
    iget v7, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 106
    .line 107
    move-object v2, p0

    .line 108
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 112
    .line 113
    if-ne v1, v2, :cond_7

    .line 114
    .line 115
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v13, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v13, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 127
    .line 128
    .line 129
    iput-boolean v10, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move-object v4, v6

    .line 133
    if-eqz v14, :cond_a

    .line 134
    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    iget v5, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 138
    .line 139
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 140
    .line 141
    iget v7, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 142
    .line 143
    move-object v2, p0

    .line 144
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 148
    .line 149
    if-ne v9, v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v11, Landroidx/constraintlayout/solver/widgets/analyzer/b;->m:I

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v11, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 163
    .line 164
    .line 165
    iput-boolean v10, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 166
    .line 167
    :cond_a
    :goto_3
    iget-boolean v1, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 168
    .line 169
    if-eqz v1, :cond_0

    .line 170
    .line 171
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/analyzer/e;->l:Lcom/yelp/android/x6/a;

    .line 172
    .line 173
    if-eqz v1, :cond_0

    .line 174
    .line 175
    iget v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:I

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(I)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_b
    return-void
.end method
