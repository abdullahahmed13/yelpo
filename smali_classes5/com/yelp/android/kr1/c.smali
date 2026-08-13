.class public final synthetic Lcom/yelp/android/kr1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/kr1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/kr1/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/kr1/c;->b:Lcom/yelp/android/a4/l;

    iput-object p4, p0, Lcom/yelp/android/kr1/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/xi1/j;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/yelp/android/kr1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/kr1/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/kr1/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/kr1/c;->b:Lcom/yelp/android/a4/l;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 3
    const/4 p4, 0x1

    iput p4, p0, Lcom/yelp/android/kr1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/kr1/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/kr1/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/kr1/c;->b:Lcom/yelp/android/a4/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/kr1/c;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/kr1/c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/xi1/j;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/kr1/c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/i72/l;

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
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    and-int/lit8 v5, v4, 0x3

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_0
    and-int/2addr v4, v7

    .line 38
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    new-instance v4, Lcom/yelp/android/q5/k0;

    .line 45
    .line 46
    iget-object v5, v1, Lcom/yelp/android/xi1/j;->e:Lcom/yelp/android/l3/z1;

    .line 47
    .line 48
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v1, Lcom/yelp/android/xi1/j;->e:Lcom/yelp/android/l3/z1;

    .line 55
    .line 56
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v6, v6}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-direct {v4, v8, v5, v6, v7}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    sget-object v5, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 75
    .line 76
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/yelp/android/h3/ue;

    .line 81
    .line 82
    invoke-static {v5}, Lcom/yelp/android/ut0/n;->b(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    or-int/2addr v5, v6

    .line 95
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 102
    .line 103
    if-ne v6, v5, :cond_2

    .line 104
    .line 105
    :cond_1
    new-instance v6, Lcom/yelp/android/xi1/e;

    .line 106
    .line 107
    invoke-direct {v6, v2, v1}, Lcom/yelp/android/xi1/e;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/xi1/j;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const v22, 0x7fff98

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lcom/yelp/android/kr1/c;->b:Lcom/yelp/android/a4/l;

    .line 121
    .line 122
    move-object/from16 v19, v3

    .line 123
    .line 124
    move-object v3, v4

    .line 125
    move-object v4, v6

    .line 126
    const/4 v6, 0x0

    .line 127
    sget-object v8, Lcom/yelp/android/xi1/b;->a:Lcom/yelp/android/t3/i;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/high16 v20, 0x180000

    .line 143
    .line 144
    invoke-static/range {v3 .. v22}, Lcom/yelp/android/h3/r6;->a(Lcom/yelp/android/q5/k0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;ZLcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;ZIILcom/yelp/android/h4/r2;Lcom/yelp/android/h3/dd;Lcom/yelp/android/l3/o;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move-object/from16 v19, v3

    .line 149
    .line 150
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/o;->l()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/kr1/c;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, v0, Lcom/yelp/android/kr1/c;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v3, p1

    .line 165
    .line 166
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 167
    .line 168
    move-object/from16 v4, p2

    .line 169
    .line 170
    check-cast v4, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    invoke-static {v4}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget-object v5, v0, Lcom/yelp/android/kr1/c;->b:Lcom/yelp/android/a4/l;

    .line 181
    .line 182
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yelp/android/wi1/a0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/kr1/c;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 191
    .line 192
    iget-object v2, v0, Lcom/yelp/android/kr1/c;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 195
    .line 196
    move-object/from16 v3, p1

    .line 197
    .line 198
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 199
    .line 200
    move-object/from16 v4, p2

    .line 201
    .line 202
    check-cast v4, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-static {v4}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iget-object v5, v0, Lcom/yelp/android/kr1/c;->b:Lcom/yelp/android/a4/l;

    .line 213
    .line 214
    invoke-static {v4, v5, v1, v2, v3}, Lcom/yelp/android/kr1/g;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 218
    .line 219
    return-object v1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
