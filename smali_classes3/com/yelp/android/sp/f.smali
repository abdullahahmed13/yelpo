.class public final Lcom/yelp/android/sp/f;
.super Landroidx/recyclerview/widget/RecyclerView$k;
.source "MaterialCalendar.java"


# instance fields
.field public final a:Ljava/util/Calendar;

.field public final b:Ljava/util/Calendar;

.field public final synthetic c:Lcom/google/android/material/datepicker/MaterialCalendar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/MaterialCalendar;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yelp/android/sp/f;->c:Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$k;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcom/yelp/android/sp/s;->d(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/sp/f;->a:Ljava/util/Calendar;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/sp/s;->d(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/sp/f;->b:Ljava/util/Calendar;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yelp/android/sp/t;

    .line 8
    .line 9
    if-eqz v3, :cond_6

    .line 10
    .line 11
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 12
    .line 13
    instance-of v4, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    check-cast v2, Lcom/yelp/android/sp/t;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/sp/t;->a:Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 22
    .line 23
    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/yelp/android/sp/f;->c:Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/google/android/material/datepicker/MaterialCalendar;->c:Lcom/yelp/android/sp/c;

    .line 28
    .line 29
    invoke-interface {v5}, Lcom/yelp/android/sp/c;->x2()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_6

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/yelp/android/o7/a;

    .line 48
    .line 49
    iget-object v7, v6, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v6, v6, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    check-cast v7, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    iget-object v9, v0, Lcom/yelp/android/sp/f;->a:Ljava/util/Calendar;

    .line 65
    .line 66
    invoke-virtual {v9, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 67
    .line 68
    .line 69
    check-cast v6, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iget-object v8, v0, Lcom/yelp/android/sp/f;->b:Ljava/util/Calendar;

    .line 76
    .line 77
    invoke-virtual {v8, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v9, v2, Lcom/google/android/material/datepicker/MaterialCalendar;->d:Lcom/google/android/material/datepicker/a;

    .line 86
    .line 87
    iget-object v9, v9, Lcom/google/android/material/datepicker/a;->a:Lcom/yelp/android/sp/m;

    .line 88
    .line 89
    iget v9, v9, Lcom/yelp/android/sp/m;->c:I

    .line 90
    .line 91
    sub-int/2addr v7, v9

    .line 92
    invoke-virtual {v8, v6}, Ljava/util/Calendar;->get(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget-object v8, v2, Lcom/google/android/material/datepicker/MaterialCalendar;->d:Lcom/google/android/material/datepicker/a;

    .line 97
    .line 98
    iget-object v8, v8, Lcom/google/android/material/datepicker/a;->a:Lcom/yelp/android/sp/m;

    .line 99
    .line 100
    iget v8, v8, Lcom/yelp/android/sp/m;->c:I

    .line 101
    .line 102
    sub-int/2addr v6, v8

    .line 103
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->M(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->M(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget v10, v3, Landroidx/recyclerview/widget/GridLayoutManager;->H:I

    .line 112
    .line 113
    div-int/2addr v7, v10

    .line 114
    div-int/2addr v6, v10

    .line 115
    move v10, v7

    .line 116
    :goto_1
    if-gt v10, v6, :cond_1

    .line 117
    .line 118
    iget v11, v3, Landroidx/recyclerview/widget/GridLayoutManager;->H:I

    .line 119
    .line 120
    mul-int/2addr v11, v10

    .line 121
    invoke-virtual {v3, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->M(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-nez v11, :cond_3

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    iget-object v13, v4, Lcom/google/android/material/datepicker/MaterialCalendar;->g:Lcom/yelp/android/sp/b;

    .line 133
    .line 134
    iget-object v13, v13, Lcom/yelp/android/sp/b;->d:Lcom/yelp/android/sp/a;

    .line 135
    .line 136
    iget-object v13, v13, Lcom/yelp/android/sp/a;->a:Landroid/graphics/Rect;

    .line 137
    .line 138
    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 139
    .line 140
    add-int/2addr v12, v13

    .line 141
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    iget-object v13, v4, Lcom/google/android/material/datepicker/MaterialCalendar;->g:Lcom/yelp/android/sp/b;

    .line 146
    .line 147
    iget-object v13, v13, Lcom/yelp/android/sp/b;->d:Lcom/yelp/android/sp/a;

    .line 148
    .line 149
    iget-object v13, v13, Lcom/yelp/android/sp/a;->a:Landroid/graphics/Rect;

    .line 150
    .line 151
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 152
    .line 153
    sub-int/2addr v11, v13

    .line 154
    if-ne v10, v7, :cond_4

    .line 155
    .line 156
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    div-int/lit8 v14, v14, 0x2

    .line 165
    .line 166
    add-int/2addr v14, v13

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const/4 v14, 0x0

    .line 169
    :goto_2
    if-ne v10, v6, :cond_5

    .line 170
    .line 171
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    div-int/lit8 v15, v15, 0x2

    .line 180
    .line 181
    add-int/2addr v15, v13

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    :goto_3
    int-to-float v13, v14

    .line 188
    int-to-float v12, v12

    .line 189
    int-to-float v14, v15

    .line 190
    int-to-float v11, v11

    .line 191
    iget-object v15, v4, Lcom/google/android/material/datepicker/MaterialCalendar;->g:Lcom/yelp/android/sp/b;

    .line 192
    .line 193
    iget-object v15, v15, Lcom/yelp/android/sp/b;->h:Landroid/graphics/Paint;

    .line 194
    .line 195
    move-object/from16 v16, p1

    .line 196
    .line 197
    move/from16 v20, v11

    .line 198
    .line 199
    move/from16 v18, v12

    .line 200
    .line 201
    move/from16 v17, v13

    .line 202
    .line 203
    move/from16 v19, v14

    .line 204
    .line 205
    move-object/from16 v21, v15

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    :goto_5
    return-void
.end method
