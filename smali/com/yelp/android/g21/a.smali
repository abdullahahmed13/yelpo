.class public final synthetic Lcom/yelp/android/g21/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/g21/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/g21/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/x3/w;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Lcom/yelp/android/x3/k;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/x3/k;->a:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/x3/k;->b:Lcom/yelp/android/u1/f0;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/u1/o0;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, v1, Lcom/yelp/android/u1/o0;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/u1/o0;->a:[J

    .line 25
    .line 26
    array-length v5, v1

    .line 27
    add-int/lit8 v5, v5, -0x2

    .line 28
    .line 29
    if-ltz v5, :cond_4

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, v6

    .line 33
    :goto_0
    aget-wide v8, v1, v7

    .line 34
    .line 35
    not-long v10, v8

    .line 36
    const/4 v12, 0x7

    .line 37
    shl-long/2addr v10, v12

    .line 38
    and-long/2addr v10, v8

    .line 39
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v10, v12

    .line 45
    cmp-long v10, v10, v12

    .line 46
    .line 47
    if-eqz v10, :cond_3

    .line 48
    .line 49
    sub-int v10, v7, v5

    .line 50
    .line 51
    not-int v10, v10

    .line 52
    ushr-int/lit8 v10, v10, 0x1f

    .line 53
    .line 54
    const/16 v11, 0x8

    .line 55
    .line 56
    rsub-int/lit8 v10, v10, 0x8

    .line 57
    .line 58
    move v12, v6

    .line 59
    :goto_1
    if-ge v12, v10, :cond_2

    .line 60
    .line 61
    const-wide/16 v13, 0xff

    .line 62
    .line 63
    and-long/2addr v13, v8

    .line 64
    const-wide/16 v15, 0x80

    .line 65
    .line 66
    cmp-long v13, v13, v15

    .line 67
    .line 68
    if-gez v13, :cond_1

    .line 69
    .line 70
    shl-int/lit8 v13, v7, 0x3

    .line 71
    .line 72
    add-int/2addr v13, v12

    .line 73
    aget-object v14, v3, v13

    .line 74
    .line 75
    aget-object v13, v4, v13

    .line 76
    .line 77
    check-cast v13, Lcom/yelp/android/x3/m;

    .line 78
    .line 79
    invoke-interface {v13}, Lcom/yelp/android/x3/m;->c()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_0

    .line 88
    .line 89
    invoke-interface {v2, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    invoke-interface {v2, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_2
    shr-long/2addr v8, v11

    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-ne v10, v11, :cond_4

    .line 101
    .line 102
    :cond_3
    if-eq v7, v5, :cond_4

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    :cond_5
    return-object v2

    .line 115
    :pswitch_0
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lcom/yelp/android/sd2/a;

    .line 118
    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    check-cast v2, Lcom/yelp/android/pd2/a;

    .line 122
    .line 123
    const-string v3, "$this$single"

    .line 124
    .line 125
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "it"

    .line 129
    .line 130
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/yelp/android/yx0/f;->b:Lcom/yelp/android/yx0/f;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_1
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Lcom/yelp/android/x3/w;

    .line 139
    .line 140
    move-object/from16 v2, p2

    .line 141
    .line 142
    check-cast v2, Lcom/yelp/android/d6/r;

    .line 143
    .line 144
    sget-wide v3, Lcom/yelp/android/d6/r;->c:J

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iget-wide v5, v2, Lcom/yelp/android/d6/r;->a:J

    .line 151
    .line 152
    invoke-static {v5, v6, v3, v4}, Lcom/yelp/android/d6/r;->a(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :goto_3
    if-eqz v3, :cond_7

    .line 157
    .line 158
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    iget-wide v3, v2, Lcom/yelp/android/d6/r;->a:J

    .line 162
    .line 163
    invoke-static {v3, v4}, Lcom/yelp/android/d6/r;->d(J)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-wide v4, v2, Lcom/yelp/android/d6/r;->a:J

    .line 172
    .line 173
    invoke-static {v4, v5}, Lcom/yelp/android/d6/r;->c(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    new-instance v2, Lcom/yelp/android/d6/s;

    .line 178
    .line 179
    invoke-direct {v2, v4, v5}, Lcom/yelp/android/d6/s;-><init>(J)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Landroidx/compose/ui/text/m;->y:Lcom/yelp/android/l5/j1;

    .line 183
    .line 184
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_4
    return-object v1

    .line 197
    :pswitch_2
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lcom/yelp/android/sd2/a;

    .line 200
    .line 201
    move-object/from16 v2, p2

    .line 202
    .line 203
    check-cast v2, Lcom/yelp/android/pd2/a;

    .line 204
    .line 205
    const-string v3, "$this$single"

    .line 206
    .line 207
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v3, "it"

    .line 211
    .line 212
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lcom/yelp/android/d21/o;

    .line 216
    .line 217
    invoke-direct {v2}, Lcom/yelp/android/d21/o;-><init>()V

    .line 218
    .line 219
    .line 220
    const-class v3, Lcom/yelp/android/ah0/b;

    .line 221
    .line 222
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 223
    .line 224
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-virtual {v1, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/yelp/android/ah0/b;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lcom/yelp/android/ah0/b;->a(Lcom/yelp/android/ah0/a;)V

    .line 236
    .line 237
    .line 238
    return-object v2

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
