.class public final synthetic Lcom/yelp/android/ok1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;Lcom/yelp/android/i72/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/ok1/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yelp/android/ok1/s;->b:Z

    iput-object p2, p0, Lcom/yelp/android/ok1/s;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/ok1/s;->c:Lcom/yelp/android/i72/l;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lcom/yelp/android/ok1/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yelp/android/ok1/s;->b:Z

    iput-object p2, p0, Lcom/yelp/android/ok1/s;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/ok1/s;->c:Lcom/yelp/android/i72/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ok1/s;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ok1/s;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v13, 0x1

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    move v3, v13

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    and-int/2addr v2, v13

    .line 34
    invoke-interface {v10, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    iget-boolean v15, v0, Lcom/yelp/android/ok1/s;->b:Z

    .line 41
    .line 42
    if-eqz v15, :cond_1

    .line 43
    .line 44
    const v2, 0x7f130c7c

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const v2, 0x7f130fca

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-static {v10, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;->QUESTIONS:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 56
    .line 57
    if-ne v1, v3, :cond_2

    .line 58
    .line 59
    move v3, v13

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v3, 0x0

    .line 62
    :goto_2
    iget-object v4, v0, Lcom/yelp/android/ok1/s;->c:Lcom/yelp/android/i72/l;

    .line 63
    .line 64
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    if-ne v6, v7, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v6, Lcom/yelp/android/bc0/q;

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/bc0/q;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v10, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/16 v12, 0x1f8

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v8, v4

    .line 94
    move-object v4, v6

    .line 95
    const/4 v6, 0x0

    .line 96
    move-object v9, v7

    .line 97
    const/4 v7, 0x0

    .line 98
    move-object/from16 v16, v8

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    move-object/from16 v17, v9

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    move-object/from16 v13, v16

    .line 105
    .line 106
    move-object/from16 v14, v17

    .line 107
    .line 108
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/tt0/r;->a(Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/tt0/a;Lcom/yelp/android/l3/o;II)V

    .line 109
    .line 110
    .line 111
    if-eqz v15, :cond_5

    .line 112
    .line 113
    const v2, 0x7f130c7f

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const v2, 0x7f131083

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-static {v10, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;->REPLIES:Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 125
    .line 126
    if-ne v1, v3, :cond_6

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    const/4 v3, 0x0

    .line 131
    :goto_4
    invoke-interface {v10, v13}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    if-ne v4, v14, :cond_8

    .line 142
    .line 143
    :cond_7
    new-instance v4, Lcom/yelp/android/bc0/r;

    .line 144
    .line 145
    const/4 v1, 0x7

    .line 146
    invoke-direct {v4, v13, v1}, Lcom/yelp/android/bc0/r;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v12, 0x1f8

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/tt0/r;->a(Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/tt0/a;Lcom/yelp/android/l3/o;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 167
    .line 168
    .line 169
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ok1/s;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lcom/yelp/android/hr1/f0;

    .line 175
    .line 176
    move-object/from16 v2, p1

    .line 177
    .line 178
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 179
    .line 180
    move-object/from16 v3, p2

    .line 181
    .line 182
    check-cast v3, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iget-boolean v4, v0, Lcom/yelp/android/ok1/s;->b:Z

    .line 193
    .line 194
    iget-object v5, v0, Lcom/yelp/android/ok1/s;->c:Lcom/yelp/android/i72/l;

    .line 195
    .line 196
    invoke-static {v4, v1, v5, v2, v3}, Lcom/yelp/android/ok1/u;->a(ZLcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 200
    .line 201
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
