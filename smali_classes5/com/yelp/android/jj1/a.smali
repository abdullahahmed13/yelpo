.class public final synthetic Lcom/yelp/android/jj1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/lt0/a;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lcom/yelp/android/jj1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/jj1/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/jj1/a;->a:I

    iput-object p1, p0, Lcom/yelp/android/jj1/a;->b:Ljava/lang/Object;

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
    iget v1, v0, Lcom/yelp/android/jj1/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/jj1/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/lt0/a;

    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Lcom/yelp/android/l3/o;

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
    const/4 v5, 0x1

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v6, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget v2, Lcom/yelp/android/k32/r;->L0:F

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Lcom/yelp/android/lt0/a;->d(Lcom/yelp/android/l3/o;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    new-instance v1, Lcom/yelp/android/h4/k1;

    .line 47
    .line 48
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v8, 0xa

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v4, v1

    .line 57
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/jt0/m7;->a(FLcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;ILcom/yelp/android/l3/o;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/jj1/a;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/yelp/android/la0/r;

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    check-cast v3, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    and-int/lit8 v4, v3, 0x3

    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    const/4 v6, 0x1

    .line 87
    if-eq v4, v5, :cond_2

    .line 88
    .line 89
    move v4, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 v4, 0x0

    .line 92
    :goto_2
    and-int/2addr v3, v6

    .line 93
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget-object v1, v1, Lcom/yelp/android/la0/r;->a:Ljava/lang/String;

    .line 100
    .line 101
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v3, 0x7f1314bf

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v1, v2}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const v23, 0x3fffe

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const-wide/16 v12, 0x0

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    move-object/from16 v20, v2

    .line 141
    .line 142
    move-object v2, v1

    .line 143
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move-object/from16 v20, v2

    .line 148
    .line 149
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/jj1/a;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment;

    .line 158
    .line 159
    move-object/from16 v2, p1

    .line 160
    .line 161
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 162
    .line 163
    move-object/from16 v3, p2

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    and-int/lit8 v4, v3, 0x3

    .line 172
    .line 173
    const/4 v5, 0x2

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x1

    .line 176
    if-eq v4, v5, :cond_4

    .line 177
    .line 178
    move v4, v7

    .line 179
    goto :goto_4

    .line 180
    :cond_4
    move v4, v6

    .line 181
    :goto_4
    and-int/2addr v3, v7

    .line 182
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    new-instance v3, Lcom/yelp/android/jj1/b;

    .line 189
    .line 190
    invoke-direct {v3, v1}, Lcom/yelp/android/jj1/b;-><init>(Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment;)V

    .line 191
    .line 192
    .line 193
    const v1, -0x5243fb74

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v3, v2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/16 v3, 0x30

    .line 201
    .line 202
    invoke-static {v6, v1, v2, v3}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 207
    .line 208
    .line 209
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 210
    .line 211
    return-object v1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
