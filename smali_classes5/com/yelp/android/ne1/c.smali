.class public final synthetic Lcom/yelp/android/ne1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ne1/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ne1/c;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/cu/d;

    .line 11
    .line 12
    move-object/from16 v7, p2

    .line 13
    .line 14
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "it"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v3

    .line 43
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 44
    .line 45
    const/16 v4, 0x12

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    :goto_1
    and-int/2addr v2, v5

    .line 54
    invoke-interface {v7, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v2, v1, Lcom/yelp/android/cu/d;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v1, Lcom/yelp/android/cu/d;->b:Lcom/yelp/android/mc2/a;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/yelp/android/cu/d;->c:Lcom/yelp/android/gu/v;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/yelp/android/gu/v;->l()Lcom/yelp/android/l5/c2;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 71
    .line 72
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v1, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/16 v8, 0xc00

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    sget-object v6, Lcom/yelp/android/lc2/d;->v:Lcom/yelp/android/lc2/b;

    .line 82
    .line 83
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/o01/f0;->a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;Lcom/yelp/android/lc2/a;Lcom/yelp/android/l3/o;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 88
    .line 89
    .line 90
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lcom/yelp/android/f2/a3;

    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 100
    .line 101
    move-object/from16 v3, p3

    .line 102
    .line 103
    check-cast v3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const-string v4, "$this$CookbookButton"

    .line 110
    .line 111
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v1, v3, 0x11

    .line 115
    .line 116
    const/16 v4, 0x10

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    if-eq v1, v4, :cond_4

    .line 120
    .line 121
    move v1, v5

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const/4 v1, 0x0

    .line 124
    :goto_3
    and-int/2addr v3, v5

    .line 125
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    sget-object v1, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 132
    .line 133
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/yelp/android/h3/ue;

    .line 138
    .line 139
    iget-object v3, v1, Lcom/yelp/android/h3/ue;->h:Lcom/yelp/android/l5/c2;

    .line 140
    .line 141
    sget-object v8, Lcom/yelp/android/p5/e0;->g:Lcom/yelp/android/p5/e0;

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const v21, 0xfffffb

    .line 146
    .line 147
    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const-wide/16 v11, 0x0

    .line 155
    .line 156
    const-wide/16 v13, 0x0

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const-wide/16 v17, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    invoke-static/range {v3 .. v21}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 166
    .line 167
    .line 168
    move-result-object v19

    .line 169
    const v1, 0x7f13128c

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const v23, 0x1fffe

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const-wide/16 v9, 0x0

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    move-object/from16 v20, v2

    .line 197
    .line 198
    move-object v2, v1

    .line 199
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    move-object/from16 v20, v2

    .line 204
    .line 205
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 206
    .line 207
    .line 208
    :goto_4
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
