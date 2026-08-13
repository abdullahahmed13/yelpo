.class public final synthetic Lcom/yelp/android/x5/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/x5/p;->a:I

    iput-object p2, p0, Lcom/yelp/android/x5/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/x5/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/yelp/android/x5/p;->a:I

    iput-object p1, p0, Lcom/yelp/android/x5/p;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/x5/p;->c:Ljava/lang/Object;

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
    iget v1, v0, Lcom/yelp/android/x5/p;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lcom/yelp/android/x5/p;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lcom/yelp/android/x5/p;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v5, Lcom/yelp/android/a4/l;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v6, v5, v1, v2}, Lcom/yelp/android/zk0/l;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    check-cast v6, Lcom/yelp/android/a4/l;

    .line 41
    .line 42
    check-cast v5, Lcom/yelp/android/t3/i;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x31

    .line 56
    .line 57
    invoke-static {v2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2, v6, v1, v5}, Lcom/yelp/android/yt0/f;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_1
    check-cast v6, Lcom/yelp/android/l3/w4;

    .line 68
    .line 69
    check-cast v5, Lcom/yelp/android/iz/k;

    .line 70
    .line 71
    move-object/from16 v13, p1

    .line 72
    .line 73
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    and-int/lit8 v7, v1, 0x3

    .line 84
    .line 85
    if-eq v7, v3, :cond_0

    .line 86
    .line 87
    move v2, v4

    .line 88
    :cond_0
    and-int/2addr v1, v4

    .line 89
    invoke-interface {v13, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/yelp/android/v51/p2;

    .line 100
    .line 101
    iget-boolean v7, v1, Lcom/yelp/android/v51/p2;->a:Z

    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/y51/c;

    .line 104
    .line 105
    invoke-direct {v1, v5, v6}, Lcom/yelp/android/y51/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 106
    .line 107
    .line 108
    const v2, -0x3358fd16    # -8.756206E7f

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    const/high16 v14, 0x30000

    .line 116
    .line 117
    const/16 v15, 0x1e

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-static/range {v7 .. v15}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_2
    check-cast v6, [Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lcom/yelp/android/l3/x1;

    .line 136
    .line 137
    move-object/from16 v15, p1

    .line 138
    .line 139
    check-cast v15, Lcom/yelp/android/l3/o;

    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sget v7, Landroidx/compose/ui/tooling/PreviewActivity;->b:I

    .line 150
    .line 151
    and-int/lit8 v7, v1, 0x3

    .line 152
    .line 153
    if-eq v7, v3, :cond_2

    .line 154
    .line 155
    move v2, v4

    .line 156
    :cond_2
    and-int/2addr v1, v4

    .line 157
    invoke-interface {v15, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    invoke-interface {v15, v6}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v1, :cond_3

    .line 172
    .line 173
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 174
    .line 175
    if-ne v2, v1, :cond_4

    .line 176
    .line 177
    :cond_3
    new-instance v2, Lcom/yelp/android/fh/x0;

    .line 178
    .line 179
    invoke-direct {v2, v3, v5, v6}, Lcom/yelp/android/fh/x0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v15, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    move-object v7, v2

    .line 186
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/16 v16, 0x6

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const-wide/16 v10, 0x0

    .line 194
    .line 195
    const-wide/16 v12, 0x0

    .line 196
    .line 197
    invoke-static/range {v7 .. v16}, Lcom/yelp/android/b3/a2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJLcom/yelp/android/b3/s0;Lcom/yelp/android/l3/o;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->l()V

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
