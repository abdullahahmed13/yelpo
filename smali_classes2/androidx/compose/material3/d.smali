.class public final synthetic Landroidx/compose/material3/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/yelp/android/y4/n2;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:Lcom/yelp/android/j72/c0;

.field public final synthetic e:Lcom/yelp/android/d6/b;

.field public final synthetic f:I

.field public final synthetic g:Lcom/yelp/android/t3/i;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/y4/n2;Lcom/yelp/android/i72/p;Lcom/yelp/android/j72/c0;Lcom/yelp/android/d6/b;ILcom/yelp/android/t3/i;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/d;->b:Lcom/yelp/android/y4/n2;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/d;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/d;->d:Lcom/yelp/android/j72/c0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/d;->e:Lcom/yelp/android/d6/b;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/d;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/d;->g:Lcom/yelp/android/t3/i;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/d;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/d;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v2, v0, Landroidx/compose/material3/d;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lcom/yelp/android/y4/x1;

    .line 22
    .line 23
    iget-object v7, v0, Landroidx/compose/material3/d;->d:Lcom/yelp/android/j72/c0;

    .line 24
    .line 25
    iget v7, v7, Lcom/yelp/android/j72/c0;->a:I

    .line 26
    .line 27
    mul-int/2addr v7, v5

    .line 28
    invoke-static {v1, v6, v7, v4}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Landroidx/compose/material3/TabSlots;->Divider:Landroidx/compose/material3/TabSlots;

    .line 35
    .line 36
    iget-object v3, v0, Landroidx/compose/material3/d;->b:Lcom/yelp/android/y4/n2;

    .line 37
    .line 38
    iget-object v5, v0, Landroidx/compose/material3/d;->c:Lcom/yelp/android/i72/p;

    .line 39
    .line 40
    invoke-interface {v3, v2, v5}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v5, v2

    .line 45
    check-cast v5, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move v6, v4

    .line 52
    :goto_1
    iget v7, v0, Landroidx/compose/material3/d;->f:I

    .line 53
    .line 54
    if-ge v6, v5, :cond_1

    .line 55
    .line 56
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lcom/yelp/android/y4/y0;

    .line 61
    .line 62
    iget-object v9, v0, Landroidx/compose/material3/d;->e:Lcom/yelp/android/d6/b;

    .line 63
    .line 64
    iget-wide v10, v9, Lcom/yelp/android/d6/b;->a:J

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0xb

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-static/range {v10 .. v16}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-interface {v8, v9, v10}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget v9, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 81
    .line 82
    sub-int/2addr v7, v9

    .line 83
    invoke-static {v1, v8, v4, v7}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object v2, Landroidx/compose/material3/TabSlots;->Indicator:Landroidx/compose/material3/TabSlots;

    .line 90
    .line 91
    new-instance v5, Lcom/yelp/android/h3/ad;

    .line 92
    .line 93
    iget-object v6, v0, Landroidx/compose/material3/d;->g:Lcom/yelp/android/t3/i;

    .line 94
    .line 95
    iget-object v8, v0, Landroidx/compose/material3/d;->h:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5, v6, v8}, Lcom/yelp/android/h3/ad;-><init>(Lcom/yelp/android/t3/i;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lcom/yelp/android/t3/i;

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    const v9, 0x725db063

    .line 104
    .line 105
    .line 106
    invoke-direct {v6, v8, v9, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v2, v6}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    move v5, v4

    .line 121
    :goto_2
    if-ge v5, v3, :cond_5

    .line 122
    .line 123
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lcom/yelp/android/y4/y0;

    .line 128
    .line 129
    iget v9, v0, Landroidx/compose/material3/d;->i:I

    .line 130
    .line 131
    if-ltz v9, :cond_2

    .line 132
    .line 133
    move v10, v8

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    move v10, v4

    .line 136
    :goto_3
    if-ltz v7, :cond_3

    .line 137
    .line 138
    move v11, v8

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    move v11, v4

    .line 141
    :goto_4
    and-int/2addr v10, v11

    .line 142
    if-nez v10, :cond_4

    .line 143
    .line 144
    const-string v10, "width and height must be >= 0"

    .line 145
    .line 146
    invoke-static {v10}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {v9, v9, v7, v7}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    invoke-interface {v6, v9, v10}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v1, v6, v4, v4}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 164
    .line 165
    return-object v1
.end method
