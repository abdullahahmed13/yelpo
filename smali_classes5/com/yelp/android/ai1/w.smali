.class public final synthetic Lcom/yelp/android/ai1/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/yelp/android/v62/e;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/ai1/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ai1/w;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/ai1/w;->d:Lcom/yelp/android/v62/e;

    iput p1, p0, Lcom/yelp/android/ai1/w;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yelp/android/i72/l;Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/ai1/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/ai1/w;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/yelp/android/ai1/w;->b:I

    iput-object p2, p0, Lcom/yelp/android/ai1/w;->d:Lcom/yelp/android/v62/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ai1/w;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, v0, Lcom/yelp/android/ai1/w;->b:I

    .line 7
    .line 8
    iget-object v4, v0, Lcom/yelp/android/ai1/w;->d:Lcom/yelp/android/v62/e;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/yelp/android/ai1/w;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lcom/yelp/android/a4/l;

    .line 16
    .line 17
    check-cast v4, Lcom/yelp/android/t3/i;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    or-int/2addr v2, v3

    .line 31
    invoke-static {v2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2, v5, v1, v4}, Lcom/yelp/android/u2/t;->d(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    check-cast v5, Ljava/util/List;

    .line 42
    .line 43
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 44
    .line 45
    move-object/from16 v15, p1

    .line 46
    .line 47
    check-cast v15, Lcom/yelp/android/l3/o;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-int/lit8 v6, v1, 0x3

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eq v6, v7, :cond_0

    .line 62
    .line 63
    move v6, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v6, v8

    .line 66
    :goto_0
    and-int/2addr v1, v2

    .line 67
    invoke-interface {v15, v1, v6}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    check-cast v5, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move v5, v8

    .line 80
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    add-int/lit8 v17, v5, 0x1

    .line 91
    .line 92
    if-ltz v5, :cond_4

    .line 93
    .line 94
    check-cast v6, Lcom/yelp/android/na1/l;

    .line 95
    .line 96
    if-ne v3, v5, :cond_1

    .line 97
    .line 98
    move v7, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move v7, v8

    .line 101
    :goto_2
    sget-object v9, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 102
    .line 103
    invoke-static {v15}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-interface {v9}, Lcom/yelp/android/k32/c;->ea()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    invoke-static {v15}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v9}, Lcom/yelp/android/k32/c;->ib()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    invoke-interface {v15, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-interface {v15, v5}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    or-int/2addr v9, v10

    .line 128
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-nez v9, :cond_2

    .line 133
    .line 134
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 135
    .line 136
    if-ne v10, v9, :cond_3

    .line 137
    .line 138
    :cond_2
    new-instance v10, Lcom/yelp/android/ai1/j;

    .line 139
    .line 140
    invoke-direct {v10, v5, v4}, Lcom/yelp/android/ai1/j;-><init>(ILcom/yelp/android/i72/l;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v15, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 147
    .line 148
    new-instance v5, Lcom/yelp/android/ai1/k;

    .line 149
    .line 150
    invoke-direct {v5, v6, v8}, Lcom/yelp/android/ai1/k;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    const v6, 0x34123ca0

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v5, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/16 v16, 0x6000

    .line 161
    .line 162
    move v6, v8

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    move-object/from16 v18, v10

    .line 166
    .line 167
    move-object v10, v5

    .line 168
    move v5, v6

    .line 169
    move v6, v7

    .line 170
    move-object/from16 v7, v18

    .line 171
    .line 172
    invoke-static/range {v6 .. v16}, Lcom/yelp/android/h3/hc;->b(ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/p;JJLcom/yelp/android/l3/o;I)V

    .line 173
    .line 174
    .line 175
    move v8, v5

    .line 176
    move/from16 v5, v17

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    throw v1

    .line 184
    :cond_5
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->l()V

    .line 185
    .line 186
    .line 187
    :cond_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 188
    .line 189
    return-object v1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
