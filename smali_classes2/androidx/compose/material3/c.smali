.class public final synthetic Landroidx/compose/material3/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yelp/android/y4/n2;

.field public final synthetic d:Lcom/yelp/android/i72/p;

.field public final synthetic e:Lcom/yelp/android/h3/g8;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lcom/yelp/android/d6/b;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lcom/yelp/android/y4/n2;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/g8;ILjava/util/ArrayList;Lcom/yelp/android/d6/b;IILcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/c;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/c;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/c;->c:Lcom/yelp/android/y4/n2;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/c;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/c;->e:Lcom/yelp/android/h3/g8;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/c;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/c;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/c;->h:Lcom/yelp/android/d6/b;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/c;->i:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/c;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/c;->k:Lcom/yelp/android/t3/i;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/y4/x1$a;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Landroidx/compose/material3/c;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v5, v0, Landroidx/compose/material3/c;->a:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move v8, v5

    .line 22
    move v7, v6

    .line 23
    :goto_0
    iget-object v9, v0, Landroidx/compose/material3/c;->c:Lcom/yelp/android/y4/n2;

    .line 24
    .line 25
    if-ge v7, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    check-cast v10, Lcom/yelp/android/y4/x1;

    .line 32
    .line 33
    invoke-static {v1, v10, v8, v6}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 34
    .line 35
    .line 36
    new-instance v11, Lcom/yelp/android/h3/ic;

    .line 37
    .line 38
    invoke-interface {v9, v8}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget v13, v10, Lcom/yelp/android/y4/x1;->a:I

    .line 43
    .line 44
    invoke-interface {v9, v13}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v13, v0, Landroidx/compose/material3/c;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    check-cast v13, Lcom/yelp/android/d6/h;

    .line 55
    .line 56
    iget v13, v13, Lcom/yelp/android/d6/h;->a:F

    .line 57
    .line 58
    invoke-direct {v11, v12, v9, v13}, Lcom/yelp/android/h3/ic;-><init>(FFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget v9, v10, Lcom/yelp/android/y4/x1;->a:I

    .line 65
    .line 66
    add-int/2addr v8, v9

    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v3, Landroidx/compose/material3/TabSlots;->Divider:Landroidx/compose/material3/TabSlots;

    .line 71
    .line 72
    iget-object v4, v0, Landroidx/compose/material3/c;->d:Lcom/yelp/android/i72/p;

    .line 73
    .line 74
    invoke-interface {v9, v3, v4}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    move v7, v6

    .line 86
    :goto_1
    iget v12, v0, Landroidx/compose/material3/c;->i:I

    .line 87
    .line 88
    iget v8, v0, Landroidx/compose/material3/c;->j:I

    .line 89
    .line 90
    if-ge v7, v4, :cond_1

    .line 91
    .line 92
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 97
    .line 98
    iget-object v11, v0, Landroidx/compose/material3/c;->h:Lcom/yelp/android/d6/b;

    .line 99
    .line 100
    iget-wide v13, v11, Lcom/yelp/android/d6/b;->a:J

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x8

    .line 104
    .line 105
    move-wide/from16 v18, v13

    .line 106
    .line 107
    move-object v13, v10

    .line 108
    move-wide/from16 v10, v18

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    move-object/from16 v17, v13

    .line 112
    .line 113
    move v13, v12

    .line 114
    move-object/from16 v6, v17

    .line 115
    .line 116
    invoke-static/range {v10 .. v16}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-interface {v6, v10, v11}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget v10, v6, Lcom/yelp/android/y4/x1;->b:I

    .line 125
    .line 126
    sub-int/2addr v8, v10

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static {v1, v6, v10, v8}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    sget-object v3, Landroidx/compose/material3/TabSlots;->Indicator:Landroidx/compose/material3/TabSlots;

    .line 136
    .line 137
    new-instance v4, Lcom/yelp/android/h3/yc;

    .line 138
    .line 139
    iget-object v6, v0, Landroidx/compose/material3/c;->k:Lcom/yelp/android/t3/i;

    .line 140
    .line 141
    invoke-direct {v4, v6, v2}, Lcom/yelp/android/h3/yc;-><init>(Lcom/yelp/android/t3/i;Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lcom/yelp/android/t3/i;

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    const v7, 0x7eb49f0b

    .line 148
    .line 149
    .line 150
    invoke-direct {v6, v10, v7, v4}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v3, v6}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object v4, v3

    .line 158
    check-cast v4, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/4 v6, 0x0

    .line 165
    :goto_2
    if-ge v6, v4, :cond_5

    .line 166
    .line 167
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lcom/yelp/android/y4/y0;

    .line 172
    .line 173
    if-ltz v12, :cond_2

    .line 174
    .line 175
    move v11, v10

    .line 176
    goto :goto_3

    .line 177
    :cond_2
    const/4 v11, 0x0

    .line 178
    :goto_3
    if-ltz v8, :cond_3

    .line 179
    .line 180
    move v13, v10

    .line 181
    goto :goto_4

    .line 182
    :cond_3
    const/4 v13, 0x0

    .line 183
    :goto_4
    and-int/2addr v11, v13

    .line 184
    if-nez v11, :cond_4

    .line 185
    .line 186
    const-string v11, "width and height must be >= 0"

    .line 187
    .line 188
    invoke-static {v11}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-static {v12, v12, v8, v8}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    invoke-interface {v7, v13, v14}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static {v1, v7, v11, v11}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    iget-object v1, v0, Landroidx/compose/material3/c;->e:Lcom/yelp/android/h3/g8;

    .line 207
    .line 208
    iget v3, v0, Landroidx/compose/material3/c;->f:I

    .line 209
    .line 210
    invoke-virtual {v1, v9, v5, v2, v3}, Lcom/yelp/android/h3/g8;->a(Lcom/yelp/android/d6/d;ILjava/util/ArrayList;I)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 214
    .line 215
    return-object v1
.end method
