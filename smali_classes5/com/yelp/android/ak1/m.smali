.class public final synthetic Lcom/yelp/android/ak1/m;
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
    iput p2, p0, Lcom/yelp/android/ak1/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ak1/m;->b:Ljava/lang/Object;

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
    iget v1, v0, Lcom/yelp/android/ak1/m;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ak1/m;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/k32/c;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/f2/a3;

    .line 15
    .line 16
    move-object/from16 v8, p2

    .line 17
    .line 18
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "$this$CookbookButton"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v2, v3, 0x11

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eq v2, v4, :cond_0

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v6

    .line 44
    :goto_0
    and-int/2addr v3, v5

    .line 45
    invoke-interface {v8, v3, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget v2, Lcom/yelp/android/k32/r;->R:F

    .line 52
    .line 53
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 54
    .line 55
    invoke-static {v11, v2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const v2, 0x7f0802b6

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v6, v8}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Xi()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const/16 v9, 0x38

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 75
    .line 76
    .line 77
    sget v1, Lcom/yelp/android/k32/s;->s:F

    .line 78
    .line 79
    invoke-static {v11, v1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v8}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f131129

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const v24, 0x3fffe

    .line 96
    .line 97
    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    move-object/from16 v21, v8

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const-wide/16 v10, 0x0

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const-wide/16 v13, 0x0

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object/from16 v21, v8

    .line 128
    .line 129
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->l()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ak1/m;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lcom/yelp/android/ak1/n0;

    .line 138
    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    check-cast v2, Lcom/yelp/android/f2/a3;

    .line 142
    .line 143
    move-object/from16 v3, p2

    .line 144
    .line 145
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 146
    .line 147
    move-object/from16 v4, p3

    .line 148
    .line 149
    check-cast v4, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const-string v5, "$this$SwipeToDismissBox"

    .line 156
    .line 157
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v2, v4, 0x11

    .line 161
    .line 162
    const/16 v5, 0x10

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x1

    .line 166
    if-eq v2, v5, :cond_2

    .line 167
    .line 168
    move v2, v7

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move v2, v6

    .line 171
    :goto_2
    and-int/2addr v4, v7

    .line 172
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    iget-object v1, v1, Lcom/yelp/android/ak1/n0;->j:Lcom/yelp/android/h4/r2;

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-static {v6, v2, v1, v3}, Lcom/yelp/android/ak1/g0;->d(ILcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/l3/o;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
