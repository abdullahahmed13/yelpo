.class public final synthetic Lcom/yelp/android/a3/e3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lcom/yelp/android/a3/e3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/a3/e3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/a3/e3;->a:I

    iput-object p1, p0, Lcom/yelp/android/a3/e3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/a3/e3;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/a3/e3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/uh1/a;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/uh1/a;->a:Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/profile/ui/appbar/ActionBarActionType;->getStringId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v2, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const v23, 0x3fffe

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    move-object/from16 v20, v2

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object/from16 v20, v2

    .line 86
    .line 87
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/a3/e3;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 100
    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    check-cast v3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v1, v2, v3}, Lcom/yelp/android/qm0/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/a3/e3;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 122
    .line 123
    move-object/from16 v2, p1

    .line 124
    .line 125
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 126
    .line 127
    move-object/from16 v3, p2

    .line 128
    .line 129
    check-cast v3, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    and-int/lit8 v4, v3, 0x3

    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    const/4 v6, 0x1

    .line 139
    if-eq v4, v5, :cond_2

    .line 140
    .line 141
    move v4, v6

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/4 v4, 0x0

    .line 144
    :goto_2
    and-int/2addr v3, v6

    .line 145
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    const/4 v3, 0x6

    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/a3/e3;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Landroidx/compose/foundation/text/selection/n;

    .line 169
    .line 170
    move-object/from16 v2, p1

    .line 171
    .line 172
    check-cast v2, Lcom/yelp/android/r2/a;

    .line 173
    .line 174
    move-object/from16 v3, p2

    .line 175
    .line 176
    check-cast v3, Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->d()Lcom/yelp/android/v62/k;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v5, 0x0

    .line 183
    if-eqz v4, :cond_4

    .line 184
    .line 185
    iget-object v6, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Landroidx/compose/ui/text/b;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    move-object v6, v5

    .line 191
    :goto_4
    if-eqz v4, :cond_5

    .line 192
    .line 193
    iget-object v4, v4, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v5, v4

    .line 196
    check-cast v5, Lcom/yelp/android/l5/a2;

    .line 197
    .line 198
    :cond_5
    iget-object v7, v1, Landroidx/compose/foundation/text/selection/n;->x:Lcom/yelp/android/a3/v;

    .line 199
    .line 200
    new-instance v8, Lcom/yelp/android/a3/u2;

    .line 201
    .line 202
    invoke-direct {v8, v1, v3}, Lcom/yelp/android/a3/u2;-><init>(Landroidx/compose/foundation/text/selection/n;Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    move-object/from16 v24, v6

    .line 207
    .line 208
    move-object v6, v5

    .line 209
    move-object/from16 v5, v24

    .line 210
    .line 211
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/a3/f0;->a(Lcom/yelp/android/r2/a;Landroid/content/Context;ZLjava/lang/CharSequence;Lcom/yelp/android/l5/a2;Lcom/yelp/android/a3/v;Lcom/yelp/android/i72/l;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
