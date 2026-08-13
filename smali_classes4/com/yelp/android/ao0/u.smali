.class public final synthetic Lcom/yelp/android/ao0/u;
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
    iput p2, p0, Lcom/yelp/android/ao0/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ao0/u;->b:Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ao0/u;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ao0/u;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;

    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v2, v1, 0x3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    and-int/2addr v1, v5

    .line 35
    invoke-interface {v10, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_8

    .line 40
    .line 41
    iget-object v1, v4, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;->i:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;

    .line 42
    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    if-ne v3, v9, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$b;

    .line 60
    .line 61
    const-string v7, "back()V"

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const-class v5, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;

    .line 66
    .line 67
    const-string v6, "back"

    .line 68
    .line 69
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v10, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v3, v2

    .line 76
    :cond_2
    check-cast v3, Lcom/yelp/android/q72/g;

    .line 77
    .line 78
    move-object v11, v3

    .line 79
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 80
    .line 81
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    if-ne v3, v9, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v3, Lcom/yelp/android/sp0/f;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/sp0/f;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v12, v3

    .line 103
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 104
    .line 105
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    if-ne v3, v9, :cond_6

    .line 116
    .line 117
    :cond_5
    new-instance v2, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$c;

    .line 118
    .line 119
    const-string v7, "submit()V"

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    const-class v5, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;

    .line 124
    .line 125
    const-string v6, "submit"

    .line 126
    .line 127
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v10, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v3, v2

    .line 134
    :cond_6
    check-cast v3, Lcom/yelp/android/q72/g;

    .line 135
    .line 136
    move-object v8, v3

    .line 137
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    move-object v6, v11

    .line 141
    const/4 v11, 0x0

    .line 142
    move-object v5, v1

    .line 143
    move-object v7, v12

    .line 144
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/b;->a(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment$a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    const-string v1, "viewModel"

    .line 149
    .line 150
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    throw v1

    .line 155
    :cond_8
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ao0/u;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 164
    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 168
    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    and-int/lit8 v4, v3, 0x3

    .line 178
    .line 179
    const/4 v5, 0x2

    .line 180
    const/4 v6, 0x1

    .line 181
    if-eq v4, v5, :cond_9

    .line 182
    .line 183
    move v4, v6

    .line 184
    goto :goto_2

    .line 185
    :cond_9
    const/4 v4, 0x0

    .line 186
    :goto_2
    and-int/2addr v3, v6

    .line 187
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$e;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$e;->a:Ljava/lang/String;

    .line 200
    .line 201
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const v3, 0x7f1301a9

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v1, v2}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/16 v22, 0x6180

    .line 213
    .line 214
    const v23, 0x3affe

    .line 215
    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const-wide/16 v4, 0x0

    .line 219
    .line 220
    const-wide/16 v6, 0x0

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    const-wide/16 v9, 0x0

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    const-wide/16 v12, 0x0

    .line 227
    .line 228
    const/4 v14, 0x2

    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x1

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    move-object/from16 v20, v2

    .line 241
    .line 242
    move-object v2, v1

    .line 243
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    move-object/from16 v20, v2

    .line 248
    .line 249
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 250
    .line 251
    .line 252
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
