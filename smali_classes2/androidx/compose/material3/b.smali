.class public final synthetic Landroidx/compose/material3/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/yelp/android/t3/i;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:Lcom/yelp/android/h3/g8;

.field public final synthetic e:I

.field public final synthetic f:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(FLcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/g8;ILcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/b;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/b;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/b;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/b;->d:Lcom/yelp/android/h3/g8;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/b;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/b;->f:Lcom/yelp/android/t3/i;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lcom/yelp/android/y4/n2;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lcom/yelp/android/d6/b;

    .line 10
    .line 11
    sget v1, Lcom/yelp/android/h3/mc;->b:F

    .line 12
    .line 13
    invoke-interface {v4, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget v1, v0, Landroidx/compose/material3/b;->a:F

    .line 18
    .line 19
    invoke-interface {v4, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sget-object v1, Landroidx/compose/material3/TabSlots;->Tabs:Landroidx/compose/material3/TabSlots;

    .line 24
    .line 25
    iget-object v3, v0, Landroidx/compose/material3/b;->b:Lcom/yelp/android/t3/i;

    .line 26
    .line 27
    invoke-interface {v4, v1, v3}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    move v8, v3

    .line 44
    :goto_0
    if-ge v8, v7, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const v11, 0x7fffffff

    .line 57
    .line 58
    .line 59
    invoke-interface {v10, v11}, Lcom/yelp/android/y4/v;->H(I)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    iget-wide v10, v9, Lcom/yelp/android/d6/b;->a:J

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/16 v16, 0x2

    .line 82
    .line 83
    move v15, v14

    .line 84
    invoke-static/range {v10 .. v16}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    move v5, v3

    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v10, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    move v11, v5

    .line 104
    :goto_1
    if-ge v11, v6, :cond_1

    .line 105
    .line 106
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Lcom/yelp/android/y4/y0;

    .line 111
    .line 112
    invoke-interface {v12, v7, v8}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget v15, v13, Lcom/yelp/android/y4/x1;->b:I

    .line 117
    .line 118
    invoke-interface {v12, v15}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    iget v15, v13, Lcom/yelp/android/y4/x1;->a:I

    .line 123
    .line 124
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-interface {v4, v12}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    sget v15, Lcom/yelp/android/h3/hc;->b:F

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    int-to-float v5, v5

    .line 136
    mul-float/2addr v15, v5

    .line 137
    sub-float/2addr v12, v15

    .line 138
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v5, Lcom/yelp/android/d6/h;

    .line 142
    .line 143
    invoke-direct {v5, v12}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    mul-int/lit8 v1, v2, 0x2

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/4 v6, 0x0

    .line 164
    :goto_2
    if-ge v6, v5, :cond_2

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lcom/yelp/android/y4/x1;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget v7, v7, Lcom/yelp/android/y4/x1;->a:I

    .line 177
    .line 178
    add-int/2addr v1, v7

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move-object v8, v10

    .line 191
    move v10, v1

    .line 192
    new-instance v1, Landroidx/compose/material3/c;

    .line 193
    .line 194
    iget-object v5, v0, Landroidx/compose/material3/b;->c:Lcom/yelp/android/i72/p;

    .line 195
    .line 196
    iget-object v6, v0, Landroidx/compose/material3/b;->d:Lcom/yelp/android/h3/g8;

    .line 197
    .line 198
    iget v7, v0, Landroidx/compose/material3/b;->e:I

    .line 199
    .line 200
    iget-object v12, v0, Landroidx/compose/material3/b;->f:Lcom/yelp/android/t3/i;

    .line 201
    .line 202
    move v11, v14

    .line 203
    invoke-direct/range {v1 .. v12}, Landroidx/compose/material3/c;-><init>(ILjava/util/ArrayList;Lcom/yelp/android/y4/n2;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/g8;ILjava/util/ArrayList;Lcom/yelp/android/d6/b;IILcom/yelp/android/t3/i;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 207
    .line 208
    invoke-interface {v4, v10, v14, v2, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    return-object v1
.end method
