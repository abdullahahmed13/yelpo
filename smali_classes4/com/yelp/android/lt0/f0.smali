.class public final synthetic Lcom/yelp/android/lt0/f0;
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
    iput p2, p0, Lcom/yelp/android/lt0/f0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/lt0/f0;->b:Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/lt0/f0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/lt0/f0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/w1/k0;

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
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v4, "$this$AnimatedVisibilityContent"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/fn0/f;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const v1, -0xe432246

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const v2, -0xe432245

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/rm0/h0;->a(Lcom/yelp/android/fn0/f;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/lt0/f0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lcom/yelp/android/f2/a3;

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    check-cast v4, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string v5, "$this$LabelContent"

    .line 87
    .line 88
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v5, v4, 0x6

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    const/4 v5, 0x4

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    const/4 v5, 0x2

    .line 104
    :goto_2
    or-int/2addr v4, v5

    .line 105
    :cond_2
    and-int/lit8 v5, v4, 0x13

    .line 106
    .line 107
    const/16 v6, 0x12

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    if-eq v5, v6, :cond_3

    .line 111
    .line 112
    move v5, v7

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/4 v5, 0x0

    .line 115
    :goto_3
    and-int/2addr v4, v7

    .line 116
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 123
    .line 124
    const/high16 v5, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-interface {v1, v4, v5, v7}, Lcom/yelp/android/f2/a3;->a(Lcom/yelp/android/a4/l;FZ)Lcom/yelp/android/a4/l;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v19, Lcom/yelp/android/k32/t;->w2:Lcom/yelp/android/l5/c2;

    .line 131
    .line 132
    new-instance v11, Lcom/yelp/android/w5/g;

    .line 133
    .line 134
    const/4 v4, 0x3

    .line 135
    invoke-direct {v11, v4}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const v23, 0x1fbfc

    .line 141
    .line 142
    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    const-wide/16 v6, 0x0

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const-wide/16 v9, 0x0

    .line 149
    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    move-object/from16 v20, v3

    .line 163
    .line 164
    move-object v3, v1

    .line 165
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move-object/from16 v20, v3

    .line 170
    .line 171
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 172
    .line 173
    .line 174
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
