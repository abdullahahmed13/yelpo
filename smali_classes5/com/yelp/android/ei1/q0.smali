.class public final synthetic Lcom/yelp/android/ei1/q0;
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
    iput p2, p0, Lcom/yelp/android/ei1/q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ei1/q0;->b:Ljava/lang/Object;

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
    iget v1, v0, Lcom/yelp/android/ei1/q0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ei1/q0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/j72/e0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/f2/a3;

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
    const-string v5, "$this$CookbookButton"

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
    if-eq v2, v5, :cond_0

    .line 39
    .line 40
    move v2, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    and-int/2addr v4, v6

    .line 44
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget-wide v4, Lcom/yelp/android/h4/k1;->g:J

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 53
    .line 54
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 55
    .line 56
    invoke-static {v6, v4, v5, v2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v2, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 61
    .line 62
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/yelp/android/h3/ue;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v10, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const v23, 0xfffffb

    .line 77
    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const-wide/16 v13, 0x0

    .line 86
    .line 87
    const-wide/16 v15, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const-wide/16 v19, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    invoke-static/range {v5 .. v23}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 98
    .line 99
    .line 100
    move-result-object v20

    .line 101
    iget-object v1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/f;->c:Ljava/lang/String;

    .line 106
    .line 107
    const-string v2, "getTitle(...)"

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    const v24, 0x1fffc

    .line 115
    .line 116
    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    const-wide/16 v7, 0x0

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const-wide/16 v10, 0x0

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v22, 0x30

    .line 132
    .line 133
    move-object/from16 v21, v3

    .line 134
    .line 135
    move-object v3, v1

    .line 136
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object/from16 v21, v3

    .line 141
    .line 142
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->l()V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ei1/q0;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 151
    .line 152
    move-object/from16 v2, p1

    .line 153
    .line 154
    check-cast v2, Lcom/yelp/android/h2/e;

    .line 155
    .line 156
    move-object/from16 v3, p2

    .line 157
    .line 158
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 159
    .line 160
    move-object/from16 v4, p3

    .line 161
    .line 162
    check-cast v4, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const-string v5, "$this$item"

    .line 169
    .line 170
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    and-int/lit8 v2, v4, 0x11

    .line 174
    .line 175
    const/16 v5, 0x10

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x1

    .line 179
    if-eq v2, v5, :cond_2

    .line 180
    .line 181
    move v2, v7

    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move v2, v6

    .line 184
    :goto_2
    and-int/2addr v4, v7

    .line 185
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-static {v6, v2, v1, v3}, Lcom/yelp/android/ei1/j0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 200
    .line 201
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
