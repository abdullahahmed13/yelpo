.class public final synthetic Lcom/yelp/android/a3/u2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/n;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/n;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/u2;->a:Landroidx/compose/foundation/text/selection/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a3/u2;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/r2/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/r2/a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/r2/a;->a:Lcom/yelp/android/u1/c0;

    .line 7
    .line 8
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Copy:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/a3/u2;->a:Landroidx/compose/foundation/text/selection/n;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/n;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    new-instance v4, Lcom/yelp/android/a3/y2;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/a3/y2;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lcom/yelp/android/a3/u2;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v7, Lcom/yelp/android/a3/d3;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-direct {v7, v8, v4, v9}, Lcom/yelp/android/a3/d3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-instance v6, Lcom/yelp/android/s2/d;

    .line 54
    .line 55
    invoke-direct {v6, v3, v4, v1, v7}, Lcom/yelp/android/s2/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILcom/yelp/android/i72/l;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->SelectAll:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 62
    .line 63
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/n;->j()Lcom/yelp/android/y4/y;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Lcom/yelp/android/a3/k3;->j(Lcom/yelp/android/y4/y;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/4 v7, 0x0

    .line 85
    move v8, v7

    .line 86
    :goto_0
    if-ge v8, v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lcom/yelp/android/a3/g0;

    .line 93
    .line 94
    invoke-interface {v9}, Lcom/yelp/android/a3/g0;->getText()Landroidx/compose/ui/text/b;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-object v11, v10, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-nez v11, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-interface {v9}, Lcom/yelp/android/a3/g0;->k()J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    invoke-virtual {v11, v12, v13}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Landroidx/compose/foundation/text/selection/e;

    .line 120
    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    iget-object v11, v9, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 125
    .line 126
    iget v11, v11, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 127
    .line 128
    iget-object v9, v9, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 129
    .line 130
    iget v9, v9, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 131
    .line 132
    sub-int/2addr v11, v9

    .line 133
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    iget-object v10, v10, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-ne v9, v10, :cond_5

    .line 144
    .line 145
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    :goto_2
    const/4 v7, 0x1

    .line 149
    :cond_5
    :goto_3
    new-instance v3, Lcom/yelp/android/a3/z2;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/a3/z2;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lcom/yelp/android/a3/a3;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-direct {v4, v2, v6}, Lcom/yelp/android/a3/a3;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v5, Lcom/yelp/android/a3/d3;

    .line 166
    .line 167
    invoke-direct {v5, v6, v4, v3}, Lcom/yelp/android/a3/d3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    if-nez v7, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getStringId-9Hzcbyc()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId-3I4p1mQ()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    new-instance v4, Lcom/yelp/android/s2/d;

    .line 189
    .line 190
    invoke-direct {v4, v3, v2, v1, v5}, Lcom/yelp/android/s2/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILcom/yelp/android/i72/l;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-virtual {p1}, Lcom/yelp/android/r2/a;->a()V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 200
    .line 201
    return-object p1
.end method
