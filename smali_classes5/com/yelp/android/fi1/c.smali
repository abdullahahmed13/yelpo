.class public final synthetic Lcom/yelp/android/fi1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, Lcom/yelp/android/fi1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/fi1/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/fi1/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yelp/android/fi1/c;->a:I

    iput-object p2, p0, Lcom/yelp/android/fi1/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/fi1/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fi1/c;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/fi1/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/fi1/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x31

    .line 28
    .line 29
    invoke-static {v4}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4, v2, v1, v3}, Lcom/yelp/android/xe0/u;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/fi1/c;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/yelp/android/fi1/c;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lcom/yelp/android/m4/c;

    .line 47
    .line 48
    move-object/from16 v10, p1

    .line 49
    .line 50
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    and-int/lit8 v4, v2, 0x3

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v4, v5, :cond_0

    .line 65
    .line 66
    move v4, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v4, 0x0

    .line 69
    :goto_0
    and-int/2addr v2, v6

    .line 70
    invoke-interface {v10, v2, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-wide v1, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 77
    .line 78
    new-instance v9, Lcom/yelp/android/h4/v0;

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    invoke-direct {v9, v1, v2, v4}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 82
    .line 83
    .line 84
    sget v1, Lcom/yelp/android/k32/r;->b0:F

    .line 85
    .line 86
    sget v2, Lcom/yelp/android/k32/r;->a0:F

    .line 87
    .line 88
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 89
    .line 90
    invoke-static {v4, v2, v1}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget v13, Lcom/yelp/android/k32/s;->a0:F

    .line 95
    .line 96
    sget v15, Lcom/yelp/android/k32/s;->W:F

    .line 97
    .line 98
    const/16 v16, 0x5

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/16 v11, 0x6c38

    .line 107
    .line 108
    const/16 v12, 0x20

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    sget-object v6, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 112
    .line 113
    sget-object v7, Lcom/yelp/android/y4/k$a;->e:Lcom/yelp/android/y4/k$a$f;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/fi1/c;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/yelp/android/fi1/c;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lcom/yelp/android/l3/w4;

    .line 133
    .line 134
    move-object/from16 v3, p1

    .line 135
    .line 136
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 137
    .line 138
    move-object/from16 v4, p2

    .line 139
    .line 140
    check-cast v4, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    and-int/lit8 v5, v4, 0x3

    .line 147
    .line 148
    const/4 v6, 0x2

    .line 149
    const/4 v7, 0x1

    .line 150
    const/4 v8, 0x0

    .line 151
    if-eq v5, v6, :cond_2

    .line 152
    .line 153
    move v5, v7

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move v5, v8

    .line 156
    :goto_2
    and-int/2addr v4, v7

    .line 157
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/yelp/android/profile/ui/c$d0$a;

    .line 168
    .line 169
    iget-boolean v4, v4, Lcom/yelp/android/profile/ui/c$d0$a;->a:Z

    .line 170
    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    const v4, 0x3403d262

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/yelp/android/profile/ui/c$d0$a;

    .line 184
    .line 185
    iget-boolean v2, v2, Lcom/yelp/android/profile/ui/c$d0$a;->d:Z

    .line 186
    .line 187
    invoke-static {v1, v2, v3, v8}, Lcom/yelp/android/fi1/n;->a(Lcom/yelp/android/iz/k;ZLcom/yelp/android/l3/o;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    const v4, 0x34066e37

    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lcom/yelp/android/profile/ui/c$d0$a;

    .line 205
    .line 206
    iget-boolean v2, v2, Lcom/yelp/android/profile/ui/c$d0$a;->c:Z

    .line 207
    .line 208
    invoke-static {v1, v2, v3, v8}, Lcom/yelp/android/fi1/n;->b(Lcom/yelp/android/iz/k;ZLcom/yelp/android/l3/o;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 216
    .line 217
    .line 218
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
