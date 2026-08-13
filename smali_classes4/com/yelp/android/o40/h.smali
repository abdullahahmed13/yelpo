.class public final synthetic Lcom/yelp/android/o40/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/lc/b;

    .line 4
    .line 5
    const-string v1, "_connection"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "SELECT * FROM location_for_visit"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    const-string v0, "time"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v2, "latitude"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "longitude"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "accuracy"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "verticalAccuracy"

    .line 41
    .line 42
    invoke-static {v1, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "altitude"

    .line 47
    .line 48
    invoke-static {v1, v6}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "speed"

    .line 53
    .line 54
    invoke-static {v1, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "isReported"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    new-instance v9, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_4

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    invoke-interface {v1, v2}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    invoke-interface {v1, v3}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 84
    .line 85
    .line 86
    move-result-wide v16

    .line 87
    invoke-interface {v1, v4}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    double-to-float v10, v10

    .line 92
    invoke-interface {v1, v5}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    if-eqz v11, :cond_0

    .line 99
    .line 100
    move/from16 p1, v2

    .line 101
    .line 102
    move/from16 v23, v3

    .line 103
    .line 104
    move-object/from16 v19, v18

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    move/from16 p1, v2

    .line 108
    .line 109
    move/from16 v23, v3

    .line 110
    .line 111
    invoke-interface {v1, v5}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    double-to-float v2, v2

    .line 116
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object/from16 v19, v2

    .line 121
    .line 122
    :goto_1
    invoke-interface {v1, v6}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    move-object/from16 v20, v18

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    invoke-interface {v1, v6}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v20, v2

    .line 140
    .line 141
    :goto_2
    invoke-interface {v1, v7}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    :goto_3
    move-object/from16 v21, v18

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_2
    invoke-interface {v1, v7}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    double-to-float v2, v2

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    invoke-interface {v1, v8}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    long-to-int v2, v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    :goto_5
    move/from16 v22, v2

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_3
    const/4 v2, 0x0

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    new-instance v11, Lcom/yelp/android/o40/y;

    .line 174
    .line 175
    move/from16 v18, v10

    .line 176
    .line 177
    invoke-direct/range {v11 .. v22}, Lcom/yelp/android/o40/y;-><init>(JDDFLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    move/from16 v2, p1

    .line 184
    .line 185
    move/from16 v3, v23

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_7

    .line 190
    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 191
    .line 192
    .line 193
    return-object v9

    .line 194
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 195
    .line 196
    .line 197
    throw v0
.end method
