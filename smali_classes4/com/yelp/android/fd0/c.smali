.class public final Lcom/yelp/android/fd0/c;
.super Ljava/lang/Object;
.source "WaitlistActionResponseShim.kt"

# interfaces
.implements Lcom/yelp/android/fd0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fd0/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;)Lcom/yelp/android/fd0/m;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "input"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v4, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->b:F

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/fd0/c$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v2, v1

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :pswitch_0
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->ON_THE_WAITLIST:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 30
    .line 31
    :goto_0
    move-object v3, v1

    .line 32
    goto :goto_1

    .line 33
    :pswitch_1
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->OPEN_HAS_WAIT:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->CTA_DISABLED:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->OPEN_NO_WAIT_OMW:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->CTA_DISABLED:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->CTA_DISABLED:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_6
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->CTA_DISABLED:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_7
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->CTA_DISABLED:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_8
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->HIDDEN:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    new-instance v5, Lcom/yelp/android/fd0/d;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->f:Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;->c:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    move-object v1, v2

    .line 68
    :goto_2
    const/4 v6, 0x3

    .line 69
    invoke-direct {v5, v1, v6}, Lcom/yelp/android/fd0/d;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 73
    .line 74
    new-instance v6, Lcom/yelp/android/fd0/e;

    .line 75
    .line 76
    iget-object v8, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v9, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v7, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->a:Z

    .line 81
    .line 82
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v11, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/fd0/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;

    .line 90
    .line 91
    iget-boolean v7, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;->a:Z

    .line 92
    .line 93
    iget-object v8, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;->d:Ljava/lang/Boolean;

    .line 98
    .line 99
    new-instance v10, Lcom/yelp/android/fd0/h;

    .line 100
    .line 101
    invoke-direct {v10, v7, v8, v9, v1}, Lcom/yelp/android/fd0/h;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->e:Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-instance v2, Lcom/yelp/android/fd0/j;

    .line 109
    .line 110
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;->a:Ljava/util/List;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v8, 0xa

    .line 117
    .line 118
    invoke-static {v1, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_2

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;

    .line 140
    .line 141
    new-instance v11, Lcom/yelp/android/fd0/l;

    .line 142
    .line 143
    iget-object v12, v9, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->a:Ljava/util/List;

    .line 144
    .line 145
    check-cast v12, Ljava/lang/Iterable;

    .line 146
    .line 147
    new-instance v13, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {v12, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_1

    .line 165
    .line 166
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;

    .line 171
    .line 172
    new-instance v15, Lcom/yelp/android/fd0/k;

    .line 173
    .line 174
    iget-object v8, v14, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->a:Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v24, v1

    .line 177
    .line 178
    iget-boolean v1, v14, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->b:Z

    .line 179
    .line 180
    move/from16 v17, v1

    .line 181
    .line 182
    iget-boolean v1, v14, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->c:Z

    .line 183
    .line 184
    move/from16 v18, v1

    .line 185
    .line 186
    iget v1, v14, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->d:F

    .line 187
    .line 188
    move/from16 v19, v1

    .line 189
    .line 190
    iget-object v1, v14, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->e:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v20, v1

    .line 193
    .line 194
    iget-object v1, v14, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->f:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v21, v1

    .line 197
    .line 198
    iget-object v1, v14, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->g:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v14, v14, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->h:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v22, v1

    .line 203
    .line 204
    move-object/from16 v16, v8

    .line 205
    .line 206
    move-object/from16 v23, v14

    .line 207
    .line 208
    invoke-direct/range {v15 .. v23}, Lcom/yelp/android/fd0/k;-><init>(Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-object/from16 v1, v24

    .line 215
    .line 216
    const/16 v8, 0xa

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_1
    move-object/from16 v24, v1

    .line 220
    .line 221
    invoke-static {v13}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    iget-object v1, v9, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->b:Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek$DayOfWeekEnum;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek$DayOfWeekEnum;->getValue()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistDayOfWeek;->valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistDayOfWeek;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    iget-boolean v14, v9, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->c:Z

    .line 236
    .line 237
    iget v15, v9, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->d:I

    .line 238
    .line 239
    iget-object v1, v9, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->e:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v8, v9, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->f:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v9, v9, Lcom/yelp/android/apis/mobileapi/models/PwtChartDayOfWeek;->g:Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v16, v1

    .line 246
    .line 247
    move-object/from16 v17, v8

    .line 248
    .line 249
    move-object/from16 v18, v9

    .line 250
    .line 251
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/fd0/l;-><init>(Ljava/util/List;Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistDayOfWeek;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v24

    .line 258
    .line 259
    const/16 v8, 0xa

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_2
    invoke-static {v7}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/fd0/j;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_3
    move-object v8, v2

    .line 273
    const-string v0, "waitlist"

    .line 274
    .line 275
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v2, Lcom/yelp/android/fd0/m;

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    move-object v7, v10

    .line 283
    move-object v10, v0

    .line 284
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/fd0/m;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;FLcom/yelp/android/fd0/d;Lcom/yelp/android/fd0/e;Lcom/yelp/android/fd0/h;Lcom/yelp/android/fd0/j;Ljava/lang/String;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
