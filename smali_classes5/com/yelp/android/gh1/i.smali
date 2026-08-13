.class public final synthetic Lcom/yelp/android/gh1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gh1/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gh1/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/gh1/i;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/gh1/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/gh1/i;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectComposeBottomSheetFragment;

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    and-int/lit8 v4, v3, 0x3

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v4, v5, :cond_0

    .line 64
    .line 65
    move v4, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v4, v6

    .line 68
    :goto_0
    and-int/2addr v3, v7

    .line 69
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v3, v1, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->a:Lcom/yelp/android/iz/k;

    .line 76
    .line 77
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 88
    .line 89
    if-ne v5, v4, :cond_2

    .line 90
    .line 91
    :cond_1
    new-instance v5, Lcom/yelp/android/fg/w1;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v5, v1, v4}, Lcom/yelp/android/fg/w1;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-static {v6, v1, v5, v3, v2}, Lcom/yelp/android/li1/l;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/gh1/i;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 116
    .line 117
    move-object/from16 v13, p1

    .line 118
    .line 119
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    and-int/lit8 v3, v2, 0x3

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    const/4 v5, 0x1

    .line 133
    if-eq v3, v4, :cond_4

    .line 134
    .line 135
    move v3, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/4 v3, 0x0

    .line 138
    :goto_2
    and-int/2addr v2, v5

    .line 139
    invoke-interface {v13, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    new-instance v2, Lcom/yelp/android/gh1/m;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Lcom/yelp/android/gh1/m;-><init>(Lcom/yelp/android/i72/a;)V

    .line 148
    .line 149
    .line 150
    const v1, -0x35a67ed4    # -3563595.0f

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-wide v6, Lcom/yelp/android/k32/d;->p:J

    .line 158
    .line 159
    const v1, 0x7f060046

    .line 160
    .line 161
    .line 162
    invoke-static {v13, v1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    invoke-static {v1, v2, v13}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    invoke-static {v13}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const/16 v14, 0x186

    .line 175
    .line 176
    const/16 v15, 0x38a

    .line 177
    .line 178
    sget-object v2, Lcom/yelp/android/gh1/c;->a:Lcom/yelp/android/t3/i;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 189
    .line 190
    .line 191
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 192
    .line 193
    return-object v1

    .line 194
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
