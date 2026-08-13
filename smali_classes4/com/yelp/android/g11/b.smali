.class public final synthetic Lcom/yelp/android/g11/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/g11/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/g11/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g11/b;->a:Lcom/yelp/android/g11/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/f2/a3;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$CookbookUserPassport"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v1, v3

    .line 33
    invoke-interface {v6, v1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/g11/b;->a:Lcom/yelp/android/g11/h;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/yelp/android/g11/h;->b:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const v2, -0x20927671

    .line 48
    .line 49
    .line 50
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 51
    .line 52
    .line 53
    move-object v2, v1

    .line 54
    iget-object v1, v2, Lcom/yelp/android/g11/h;->b:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v18, Lcom/yelp/android/k32/t;->K2:Lcom/yelp/android/l5/c2;

    .line 57
    .line 58
    invoke-static {v6}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Lcom/yelp/android/k32/c;->d0()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const v22, 0x1fffa

    .line 69
    .line 70
    .line 71
    move-object v5, v2

    .line 72
    const/4 v2, 0x0

    .line 73
    move-object v7, v5

    .line 74
    move-object/from16 v19, v6

    .line 75
    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    move-object v8, v7

    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v10, v8

    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    move-object v11, v10

    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v13, v11

    .line 86
    const-wide/16 v11, 0x0

    .line 87
    .line 88
    move-object v14, v13

    .line 89
    const/4 v13, 0x0

    .line 90
    move-object v15, v14

    .line 91
    const/4 v14, 0x0

    .line 92
    move-object/from16 v16, v15

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    move-object/from16 v17, v16

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    move-object/from16 v20, v17

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    move-object/from16 v23, v20

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    move-object/from16 v0, v23

    .line 108
    .line 109
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v6, v19

    .line 113
    .line 114
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move-object v0, v1

    .line 119
    const v1, -0x208eb552

    .line 120
    .line 121
    .line 122
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 123
    .line 124
    .line 125
    iget v1, v0, Lcom/yelp/android/g11/h;->f:I

    .line 126
    .line 127
    iget v2, v0, Lcom/yelp/android/g11/h;->g:I

    .line 128
    .line 129
    iget v3, v0, Lcom/yelp/android/g11/h;->h:I

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/v8;->c(IIIILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/g11/h;->c:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    const v1, -0x208a3a90

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/yelp/android/g11/h;->c:Ljava/lang/String;

    .line 150
    .line 151
    sget-object v18, Lcom/yelp/android/k32/t;->K2:Lcom/yelp/android/l5/c2;

    .line 152
    .line 153
    invoke-static {v6}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->d0()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const v22, 0x1fffa

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    move-object/from16 v19, v6

    .line 168
    .line 169
    const-wide/16 v5, 0x0

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const-wide/16 v11, 0x0

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v6, v19

    .line 190
    .line 191
    :goto_2
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    const v0, -0x20a5a0ad

    .line 196
    .line 197
    .line 198
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 206
    .line 207
    return-object v0
.end method
