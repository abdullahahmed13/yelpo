.class public final synthetic Lcom/yelp/android/m41/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, Lcom/yelp/android/m41/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/m41/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/m41/y;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/y01/i;Lcom/yelp/android/l3/x1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/m41/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/m41/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/m41/y;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/m41/y;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/m41/y;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/y01/i;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/m41/y;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/x1;

    .line 15
    .line 16
    move-object/from16 v12, p1

    .line 17
    .line 18
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v3, p2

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
    and-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x1

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    move/from16 v4, v16

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v15

    .line 40
    :goto_0
    and-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    invoke-interface {v12, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/y01/i;->a:Lcom/yelp/android/ea2/b;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move v3, v15

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    add-int/lit8 v17, v3, 0x1

    .line 66
    .line 67
    if-ltz v3, :cond_4

    .line 68
    .line 69
    check-cast v4, Lcom/yelp/android/y01/d;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/yelp/android/l3/x1;->r()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ne v5, v3, :cond_1

    .line 76
    .line 77
    move/from16 v5, v16

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move v5, v15

    .line 81
    :goto_2
    invoke-interface {v12, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface {v12, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    or-int/2addr v6, v7

    .line 90
    invoke-interface {v12, v3}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    or-int/2addr v6, v7

    .line 95
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 102
    .line 103
    if-ne v7, v6, :cond_3

    .line 104
    .line 105
    :cond_2
    new-instance v7, Lcom/yelp/android/y01/e;

    .line 106
    .line 107
    invoke-direct {v7, v4, v3, v2}, Lcom/yelp/android/y01/e;-><init>(Lcom/yelp/android/y01/d;ILcom/yelp/android/l3/x1;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v12, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    new-instance v3, Lcom/yelp/android/y01/f;

    .line 116
    .line 117
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/y01/f;-><init>(Lcom/yelp/android/y01/d;Z)V

    .line 118
    .line 119
    .line 120
    const v4, -0x6222d751

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v3, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/high16 v13, 0xc00000

    .line 128
    .line 129
    const/16 v14, 0x7c

    .line 130
    .line 131
    move v3, v5

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    move-object v4, v7

    .line 135
    const-wide/16 v7, 0x0

    .line 136
    .line 137
    const-wide/16 v9, 0x0

    .line 138
    .line 139
    invoke-static/range {v3 .. v14}, Lcom/yelp/android/h3/hc;->a(ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZJJLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 140
    .line 141
    .line 142
    move/from16 v3, v17

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    throw v1

    .line 150
    :cond_5
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->l()V

    .line 151
    .line 152
    .line 153
    :cond_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/m41/y;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 159
    .line 160
    iget-object v2, v0, Lcom/yelp/android/m41/y;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lcom/yelp/android/a4/l;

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
    const/4 v4, 0x7

    .line 176
    invoke-static {v4}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/m41/b0;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 184
    .line 185
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
