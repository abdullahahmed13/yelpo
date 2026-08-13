.class public final synthetic Lcom/yelp/android/a41/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a41/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a41/g0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yelp/android/a41/g0;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yelp/android/a41/g0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    const-string v3, "it"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/a$f;-><init>(Lcom/yelp/android/z71/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, v1, Lcom/yelp/android/a41/g0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/blt/data/a;

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    check-cast v2, Lcom/yelp/android/lc/b;

    .line 43
    .line 44
    const-string v3, "_connection"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "SELECT * FROM visit"

    .line 50
    .line 51
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :try_start_0
    const-string v3, "timeCreated"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const-string v4, "latitude"

    .line 62
    .line 63
    invoke-static {v2, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const-string v5, "longitude"

    .line 68
    .line 69
    invoke-static {v2, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-string v6, "accuracy"

    .line 74
    .line 75
    invoke-static {v2, v6}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-string v7, "locationsCount"

    .line 80
    .line 81
    invoke-static {v2, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const-string v8, "timeStarted"

    .line 86
    .line 87
    invoke-static {v2, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const-string v9, "timeEnded"

    .line 92
    .line 93
    invoke-static {v2, v9}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const-string v10, "isReportedForInProgressStatus"

    .line 98
    .line 99
    invoke-static {v2, v10}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const-string v11, "status"

    .line 104
    .line 105
    invoke-static {v2, v11}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    new-instance v12, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-interface {v2}, Lcom/yelp/android/lc/d;->i1()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_4

    .line 119
    .line 120
    invoke-interface {v2, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v15

    .line 124
    invoke-interface {v2, v4}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 125
    .line 126
    .line 127
    move-result-wide v17

    .line 128
    invoke-interface {v2, v5}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 129
    .line 130
    .line 131
    move-result-wide v19

    .line 132
    invoke-interface {v2, v6}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 133
    .line 134
    .line 135
    move-result-wide v21

    .line 136
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 137
    .line 138
    .line 139
    move-result-wide v23

    .line 140
    invoke-interface {v2, v8}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v25

    .line 144
    invoke-interface {v2, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v27

    .line 148
    invoke-interface {v2, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    long-to-int v13, v13

    .line 153
    if-eqz v13, :cond_0

    .line 154
    .line 155
    const/4 v13, 0x1

    .line 156
    :goto_1
    move/from16 v29, v13

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_0
    const/4 v13, 0x0

    .line 160
    goto :goto_1

    .line 161
    :goto_2
    invoke-interface {v2, v11}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_1

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    goto :goto_3

    .line 169
    :cond_1
    invoke-interface {v2, v11}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    :goto_3
    iget-object v14, v0, Lcom/yelp/android/blt/data/a;->d:Lcom/yelp/android/tu0/e;

    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    if-eqz v13, :cond_2

    .line 179
    .line 180
    :try_start_1
    invoke-static {v13}, Lcom/yelp/android/blt/data/Visit$Status;->valueOf(Ljava/lang/String;)Lcom/yelp/android/blt/data/Visit$Status;

    .line 181
    .line 182
    .line 183
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    move-object/from16 v30, v14

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catch_0
    :cond_2
    const/16 v30, 0x0

    .line 188
    .line 189
    :goto_4
    if-eqz v30, :cond_3

    .line 190
    .line 191
    :try_start_2
    new-instance v14, Lcom/yelp/android/blt/data/Visit;

    .line 192
    .line 193
    invoke-direct/range {v14 .. v30}, Lcom/yelp/android/blt/data/Visit;-><init>(JDDDDJJZLcom/yelp/android/blt/data/Visit$Status;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_5

    .line 202
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string v3, "Expected NON-NULL \'com.yelp.android.blt.`data`.Visit.Status\', but it was NULL."

    .line 205
    .line 206
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    :cond_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 211
    .line 212
    .line 213
    return-object v12

    .line 214
    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :pswitch_1
    iget-object v0, v1, Lcom/yelp/android/a41/g0;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    check-cast v2, Lcom/yelp/android/p72/j;

    .line 225
    .line 226
    const-string v3, "it"

    .line 227
    .line 228
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v2}, Lcom/yelp/android/ba2/a0;->X(Ljava/lang/CharSequence;Lcom/yelp/android/p72/j;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_2
    iget-object v0, v1, Lcom/yelp/android/a41/g0;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 239
    .line 240
    move-object/from16 v2, p1

    .line 241
    .line 242
    check-cast v2, Landroid/view/MotionEvent;

    .line 243
    .line 244
    const-string v3, "it"

    .line 245
    .line 246
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
