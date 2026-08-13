.class public final synthetic Lcom/yelp/android/o40/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/o40/c;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lcom/yelp/android/o40/c;->a:J

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/lc/b;

    .line 8
    .line 9
    const-string v4, "_connection"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "SELECT * FROM location_for_visit WHERE time > ? ORDER BY time ASC"

    .line 15
    .line 16
    invoke-interface {v0, v4}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v0, 0x1

    .line 21
    :try_start_0
    invoke-interface {v4, v0, v2, v3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 22
    .line 23
    .line 24
    const-string v2, "time"

    .line 25
    .line 26
    invoke-static {v4, v2}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "latitude"

    .line 31
    .line 32
    invoke-static {v4, v3}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v5, "longitude"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "accuracy"

    .line 43
    .line 44
    invoke-static {v4, v6}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "verticalAccuracy"

    .line 49
    .line 50
    invoke-static {v4, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v8, "altitude"

    .line 55
    .line 56
    invoke-static {v4, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string v9, "speed"

    .line 61
    .line 62
    invoke-static {v4, v9}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v10, "isReported"

    .line 67
    .line 68
    invoke-static {v4, v10}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    new-instance v11, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-interface {v4}, Lcom/yelp/android/lc/d;->i1()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_4

    .line 82
    .line 83
    invoke-interface {v4, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    invoke-interface {v4, v3}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 88
    .line 89
    .line 90
    move-result-wide v16

    .line 91
    invoke-interface {v4, v5}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 92
    .line 93
    .line 94
    move-result-wide v18

    .line 95
    invoke-interface {v4, v6}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    double-to-float v12, v12

    .line 100
    invoke-interface {v4, v7}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    if-eqz v13, :cond_0

    .line 107
    .line 108
    move-object/from16 v21, v20

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    invoke-interface {v4, v7}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    double-to-float v0, v0

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object/from16 v21, v0

    .line 121
    .line 122
    :goto_1
    invoke-interface {v4, v8}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    move-object/from16 v22, v20

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    invoke-interface {v4, v8}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object/from16 v22, v0

    .line 140
    .line 141
    :goto_2
    invoke-interface {v4, v9}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    :goto_3
    move-object/from16 v23, v20

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_2
    invoke-interface {v4, v9}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    double-to-float v0, v0

    .line 155
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    invoke-interface {v4, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    long-to-int v0, v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    const/16 v24, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_3
    const/4 v0, 0x0

    .line 171
    move/from16 v24, v0

    .line 172
    .line 173
    :goto_5
    new-instance v13, Lcom/yelp/android/o40/y;

    .line 174
    .line 175
    move/from16 v20, v12

    .line 176
    .line 177
    invoke-direct/range {v13 .. v24}, Lcom/yelp/android/o40/y;-><init>(JDDFLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    goto :goto_0

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_6

    .line 189
    :cond_4
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 190
    .line 191
    .line 192
    return-object v11

    .line 193
    :goto_6
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 194
    .line 195
    .line 196
    throw v0
.end method
