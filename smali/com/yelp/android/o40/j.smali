.class public final synthetic Lcom/yelp/android/o40/j;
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
    iput-wide p1, p0, Lcom/yelp/android/o40/j;->a:J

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
    iget-wide v2, v1, Lcom/yelp/android/o40/j;->a:J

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
    const-string v4, "SELECT * FROM location_for_visit WHERE time = ? LIMIT 1"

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
    invoke-interface {v4}, Lcom/yelp/android/lc/d;->i1()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/4 v12, 0x0

    .line 77
    if-eqz v11, :cond_4

    .line 78
    .line 79
    invoke-interface {v4, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    invoke-interface {v4, v3}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 84
    .line 85
    .line 86
    move-result-wide v16

    .line 87
    invoke-interface {v4, v5}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 88
    .line 89
    .line 90
    move-result-wide v18

    .line 91
    invoke-interface {v4, v6}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    double-to-float v2, v2

    .line 96
    invoke-interface {v4, v7}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    move-object/from16 v21, v12

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {v4, v7}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    double-to-float v3, v5

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object/from16 v21, v3

    .line 115
    .line 116
    :goto_0
    invoke-interface {v4, v8}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    move-object/from16 v22, v12

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-interface {v4, v8}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object/from16 v22, v3

    .line 134
    .line 135
    :goto_1
    invoke-interface {v4, v9}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    :goto_2
    move-object/from16 v23, v12

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    invoke-interface {v4, v9}, Lcom/yelp/android/lc/d;->getDouble(I)D

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    double-to-float v3, v5

    .line 149
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    invoke-interface {v4, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    long-to-int v3, v5

    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    :goto_4
    move/from16 v24, v0

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_3
    const/4 v0, 0x0

    .line 165
    goto :goto_4

    .line 166
    :goto_5
    new-instance v13, Lcom/yelp/android/o40/y;

    .line 167
    .line 168
    move/from16 v20, v2

    .line 169
    .line 170
    invoke-direct/range {v13 .. v24}, Lcom/yelp/android/o40/y;-><init>(JDDFLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    move-object v12, v13

    .line 174
    goto :goto_6

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_7

    .line 177
    :cond_4
    :goto_6
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 178
    .line 179
    .line 180
    return-object v12

    .line 181
    :goto_7
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 182
    .line 183
    .line 184
    throw v0
.end method
