.class public final synthetic Lcom/yelp/android/ae0/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ae0/n0;->a:I

    iput-object p3, p0, Lcom/yelp/android/ae0/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/ae0/n0;->a:I

    iput-object p1, p0, Lcom/yelp/android/ae0/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ae0/n0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ae0/n0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    move v4, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v6

    .line 34
    :goto_0
    and-int/2addr v3, v7

    .line 35
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->y7()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 56
    .line 57
    if-ne v5, v4, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v5, Lcom/yelp/android/ez1/d;

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-direct {v5, v1, v4}, Lcom/yelp/android/ez1/d;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v6, v1, v5, v2, v3}, Lcom/yelp/android/m20/g;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ae0/n0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 88
    .line 89
    move-object/from16 v3, p2

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v1, v2, v3}, Lcom/yelp/android/jq1/o;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/ae0/n0;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lcom/yelp/android/l2/u0;

    .line 110
    .line 111
    move-object/from16 v2, p1

    .line 112
    .line 113
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 114
    .line 115
    move-object/from16 v3, p2

    .line 116
    .line 117
    check-cast v3, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v1, v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->b(Lcom/yelp/android/l2/u0;Lcom/yelp/android/l3/o;I)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/ae0/n0;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 136
    .line 137
    move-object/from16 v2, p1

    .line 138
    .line 139
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 140
    .line 141
    move-object/from16 v3, p2

    .line 142
    .line 143
    check-cast v3, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    and-int/lit8 v4, v3, 0x3

    .line 150
    .line 151
    const/4 v5, 0x2

    .line 152
    const/4 v6, 0x1

    .line 153
    if-eq v4, v5, :cond_4

    .line 154
    .line 155
    move v4, v6

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/4 v4, 0x0

    .line 158
    :goto_2
    and-int/2addr v3, v6

    .line 159
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/yelp/android/checkins/ui/checkin/c$r;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/yelp/android/checkins/ui/checkin/c$r;->a:Ljava/lang/String;

    .line 172
    .line 173
    const/16 v22, 0x6180

    .line 174
    .line 175
    const v23, 0x3affe

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const-wide/16 v4, 0x0

    .line 180
    .line 181
    const-wide/16 v6, 0x0

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    const-wide/16 v12, 0x0

    .line 188
    .line 189
    const/4 v14, 0x2

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x1

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    move-object/from16 v20, v2

    .line 202
    .line 203
    move-object v2, v1

    .line 204
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move-object/from16 v20, v2

    .line 209
    .line 210
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 211
    .line 212
    .line 213
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 214
    .line 215
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
