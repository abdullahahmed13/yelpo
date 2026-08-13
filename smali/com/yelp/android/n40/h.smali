.class public final synthetic Lcom/yelp/android/n40/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    sget-object v0, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/ax0/y;->j:Lcom/yelp/android/j22/d;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/ax0/c;->b:[Lcom/yelp/android/q72/k;

    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    aget-object v3, v2, v3

    .line 13
    .line 14
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x69

    .line 25
    .line 26
    sparse-switch v3, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :sswitch_0
    const-string v3, "priority_high_accuracy"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/16 v1, 0x64

    .line 40
    .line 41
    :goto_0
    move v6, v1

    .line 42
    goto :goto_2

    .line 43
    :sswitch_1
    const-string v3, "priority_low_power"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v1, 0x68

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    const-string v3, "priority_no_power"

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_3
    const-string v3, "priority_balanced_power_accuracy"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    :goto_1
    move v6, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v1, 0x66

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_2
    sget-object v1, Lcom/yelp/android/ax0/y;->h:Lcom/yelp/android/j22/d;

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aget-object v3, v2, v3

    .line 78
    .line 79
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    cmp-long v1, v7, v9

    .line 92
    .line 93
    const/16 v19, 0x1

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    if-ltz v1, :cond_3

    .line 98
    .line 99
    move/from16 v1, v19

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move/from16 v1, v22

    .line 103
    .line 104
    :goto_3
    const-string v3, "intervalMillis must be greater than or equal to 0"

    .line 105
    .line 106
    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lcom/yelp/android/oo/v;->a(I)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcom/yelp/android/ax0/y;->g:Lcom/yelp/android/j22/d;

    .line 113
    .line 114
    const/4 v3, 0x6

    .line 115
    aget-object v3, v2, v3

    .line 116
    .line 117
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    const-wide/16 v13, -0x1

    .line 128
    .line 129
    cmp-long v1, v11, v13

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v5, 0x1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    cmp-long v13, v11, v9

    .line 136
    .line 137
    if-ltz v13, :cond_5

    .line 138
    .line 139
    :cond_4
    move v13, v5

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move v13, v3

    .line 142
    :goto_4
    const-string v14, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 143
    .line 144
    invoke-static {v13, v14}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v13, Lcom/yelp/android/ax0/y;->i:Lcom/yelp/android/j22/d;

    .line 148
    .line 149
    const/16 v14, 0x8

    .line 150
    .line 151
    aget-object v2, v2, v14

    .line 152
    .line 153
    invoke-virtual {v13, v0, v2}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    cmp-long v0, v13, v9

    .line 164
    .line 165
    if-ltz v0, :cond_6

    .line 166
    .line 167
    move v3, v5

    .line 168
    :cond_6
    const-string v0, "maxUpdateDelayMillis must be greater than or equal to 0"

    .line 169
    .line 170
    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lcom/google/android/gms/location/LocationRequest;

    .line 174
    .line 175
    if-nez v1, :cond_7

    .line 176
    .line 177
    move-wide v9, v7

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    if-ne v6, v4, :cond_8

    .line 180
    .line 181
    :goto_5
    move-wide v9, v11

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    goto :goto_5

    .line 188
    :goto_6
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    new-instance v0, Landroid/os/WorkSource;

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-direct {v0, v1}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 196
    .line 197
    .line 198
    const-wide v13, 0x7fffffffffffffffL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    const-wide v15, 0x7fffffffffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    const v17, 0x7fffffff

    .line 209
    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    move-wide/from16 v20, v7

    .line 214
    .line 215
    move/from16 v23, v22

    .line 216
    .line 217
    move/from16 v25, v22

    .line 218
    .line 219
    move-object/from16 v27, v1

    .line 220
    .line 221
    move-object/from16 v26, v0

    .line 222
    .line 223
    move-object/from16 v24, v1

    .line 224
    .line 225
    invoke-direct/range {v5 .. v27}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    .line 226
    .line 227
    .line 228
    return-object v5

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x584e2691 -> :sswitch_3
        0x14713542 -> :sswitch_2
        0x29ca777f -> :sswitch_1
        0x7ce5df9b -> :sswitch_0
    .end sparse-switch
.end method
