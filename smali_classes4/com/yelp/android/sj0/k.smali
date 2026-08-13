.class public final synthetic Lcom/yelp/android/sj0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/sj0/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/sj0/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/sj0/k;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/sj0/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->n:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    move-object/from16 v7, p1

    .line 15
    .line 16
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    and-int/lit8 v4, v3, 0x3

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v8

    .line 36
    :goto_0
    and-int/2addr v3, v6

    .line 37
    invoke-interface {v7, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;

    .line 44
    .line 45
    invoke-direct {v3, v8}, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3, v7, v8}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;

    .line 57
    .line 58
    iget-boolean v3, v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;->a:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const v1, -0x5adb36f0

    .line 63
    .line 64
    .line 65
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v8, v1, v2, v7}, Lcom/yelp/android/sz1/f2;->e(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const v2, -0x5ad9ba19

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v1, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->n:Lcom/yelp/android/iz/k;

    .line 83
    .line 84
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 95
    .line 96
    if-ne v4, v2, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v4, Lcom/yelp/android/dj0/j;

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/dj0/j;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/sz1/c1;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/ui/activities/reservations/mvi/h;Lcom/yelp/android/l3/o;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/sj0/k;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lcom/yelp/android/sj0/a;

    .line 128
    .line 129
    move-object/from16 v2, p1

    .line 130
    .line 131
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 132
    .line 133
    move-object/from16 v3, p2

    .line 134
    .line 135
    check-cast v3, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    and-int/lit8 v4, v3, 0x3

    .line 142
    .line 143
    const/4 v5, 0x2

    .line 144
    const/4 v6, 0x1

    .line 145
    if-eq v4, v5, :cond_5

    .line 146
    .line 147
    move v4, v6

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const/4 v4, 0x0

    .line 150
    :goto_2
    and-int/2addr v3, v6

    .line 151
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    iget-object v1, v1, Lcom/yelp/android/sj0/a;->a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 158
    .line 159
    sget-object v3, Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;->QUESTION:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 160
    .line 161
    if-ne v1, v3, :cond_6

    .line 162
    .line 163
    const v1, 0x7f1310a2

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    const v1, 0x7f1310a3

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-static {v2, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const v23, 0x3fffe

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const-wide/16 v4, 0x0

    .line 181
    .line 182
    const-wide/16 v6, 0x0

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const-wide/16 v9, 0x0

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const-wide/16 v12, 0x0

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    move-object/from16 v20, v2

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object/from16 v20, v2

    .line 210
    .line 211
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
