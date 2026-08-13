.class public final synthetic Landroidx/compose/material3/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t3/i;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/e;->a:Lcom/yelp/android/t3/i;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/e;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/e;->c:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/yelp/android/y4/n2;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lcom/yelp/android/d6/b;

    .line 6
    .line 7
    iget-wide p1, v5, Lcom/yelp/android/d6/b;->a:J

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/d6/b;->i(J)I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    sget-object p1, Landroidx/compose/material3/TabSlots;->Tabs:Landroidx/compose/material3/TabSlots;

    .line 14
    .line 15
    iget-object p2, p0, Landroidx/compose/material3/e;->a:Lcom/yelp/android/t3/i;

    .line 16
    .line 17
    invoke-interface {v2, p1, p2}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance v4, Lcom/yelp/android/j72/c0;

    .line 26
    .line 27
    invoke-direct {v4}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 28
    .line 29
    .line 30
    if-lez p2, :cond_0

    .line 31
    .line 32
    div-int v0, v9, p2

    .line 33
    .line 34
    iput v0, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    move v7, v0

    .line 49
    :goto_0
    if-ge v7, v6, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/yelp/android/y4/y0;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v10, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 62
    .line 63
    invoke-interface {v8, v10}, Lcom/yelp/android/y4/v;->H(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    move v7, v0

    .line 96
    :goto_1
    if-ge v7, v3, :cond_2

    .line 97
    .line 98
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/yelp/android/y4/y0;

    .line 103
    .line 104
    iget v10, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 105
    .line 106
    invoke-static {v10, v10, v6, v6}, Lcom/yelp/android/d6/b;->a(IIII)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    invoke-interface {v8, v10, v11}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v8, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    :goto_2
    if-ge v0, p2, :cond_3

    .line 126
    .line 127
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/yelp/android/y4/y0;

    .line 132
    .line 133
    invoke-interface {v3, v6}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget v7, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 138
    .line 139
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {v2, v3}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sget v7, Lcom/yelp/android/h3/hc;->b:F

    .line 148
    .line 149
    const/4 v10, 0x2

    .line 150
    int-to-float v10, v10

    .line 151
    mul-float/2addr v7, v10

    .line 152
    sub-float/2addr v3, v7

    .line 153
    new-instance v7, Lcom/yelp/android/d6/h;

    .line 154
    .line 155
    invoke-direct {v7, v3}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 156
    .line 157
    .line 158
    const/16 v3, 0x18

    .line 159
    .line 160
    int-to-float v3, v3

    .line 161
    new-instance v10, Lcom/yelp/android/d6/h;

    .line 162
    .line 163
    invoke-direct {v10, v3}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v10}, Lcom/yelp/android/z62/b;->c(Lcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)Ljava/lang/Comparable;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/yelp/android/d6/h;

    .line 171
    .line 172
    iget v3, v3, Lcom/yelp/android/d6/h;->a:F

    .line 173
    .line 174
    new-instance v7, Lcom/yelp/android/h3/ic;

    .line 175
    .line 176
    iget v10, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 177
    .line 178
    invoke-interface {v2, v10}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    int-to-float v11, v0

    .line 183
    mul-float/2addr v10, v11

    .line 184
    iget v11, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 185
    .line 186
    invoke-interface {v2, v11}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-direct {v7, v10, v11, v3}, Lcom/yelp/android/h3/ic;-><init>(FFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    new-instance v0, Landroidx/compose/material3/d;

    .line 200
    .line 201
    iget-object v3, p0, Landroidx/compose/material3/e;->b:Lcom/yelp/android/i72/p;

    .line 202
    .line 203
    iget-object v7, p0, Landroidx/compose/material3/e;->c:Lcom/yelp/android/t3/i;

    .line 204
    .line 205
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/d;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/y4/n2;Lcom/yelp/android/i72/p;Lcom/yelp/android/j72/c0;Lcom/yelp/android/d6/b;ILcom/yelp/android/t3/i;Ljava/util/ArrayList;I)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 209
    .line 210
    invoke-interface {v2, v9, v6, p1, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1
.end method
