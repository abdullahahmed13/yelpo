.class public final synthetic Lcom/yelp/android/lw1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/lw1/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/lw1/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/lw1/g;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/lw1/g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/h2/e;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "$this$item"

    .line 29
    .line 30
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v2, v4, 0x11

    .line 34
    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v2, v5, :cond_0

    .line 40
    .line 41
    move v2, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v7

    .line 44
    :goto_0
    and-int/2addr v4, v6

    .line 45
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget v2, Lcom/yelp/android/k32/s;->n:F

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x2

    .line 55
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 56
    .line 57
    invoke-static {v6, v2, v4, v5}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v7, v2, v1, v3}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/e;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/lw1/g;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/yelp/android/j72/e0;

    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    check-cast v2, Lcom/yelp/android/f2/a3;

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 82
    .line 83
    move-object/from16 v4, p3

    .line 84
    .line 85
    check-cast v4, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const-string v5, "$this$CookbookButton"

    .line 92
    .line 93
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v2, v4, 0x11

    .line 97
    .line 98
    const/16 v5, 0x10

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    if-eq v2, v5, :cond_2

    .line 102
    .line 103
    move v2, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 v2, 0x0

    .line 106
    :goto_2
    and-int/2addr v4, v6

    .line 107
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    sget-wide v4, Lcom/yelp/android/h4/k1;->g:J

    .line 114
    .line 115
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 116
    .line 117
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 118
    .line 119
    invoke-static {v6, v4, v5, v2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v2, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 124
    .line 125
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/yelp/android/h3/ue;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v10, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const v23, 0xfffffb

    .line 140
    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    const-wide/16 v8, 0x0

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const-wide/16 v13, 0x0

    .line 149
    .line 150
    const-wide/16 v15, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const-wide/16 v19, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    invoke-static/range {v5 .. v23}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 161
    .line 162
    .line 163
    move-result-object v20

    .line 164
    iget-object v1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/f;->c:Ljava/lang/String;

    .line 169
    .line 170
    const-string v2, "getTitle(...)"

    .line 171
    .line 172
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 v23, 0x180

    .line 176
    .line 177
    const v24, 0x1effc

    .line 178
    .line 179
    .line 180
    const-wide/16 v5, 0x0

    .line 181
    .line 182
    const-wide/16 v7, 0x0

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const-wide/16 v10, 0x0

    .line 186
    .line 187
    const/4 v15, 0x2

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v22, 0x30

    .line 195
    .line 196
    move-object/from16 v21, v3

    .line 197
    .line 198
    move-object v3, v1

    .line 199
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    move-object/from16 v21, v3

    .line 204
    .line 205
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->l()V

    .line 206
    .line 207
    .line 208
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
