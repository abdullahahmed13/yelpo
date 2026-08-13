.class public final synthetic Lcom/yelp/android/ry0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sy0/w;

.field public final synthetic b:Lcom/yelp/android/ry0/k;

.field public final synthetic c:Lcom/yelp/android/qy0/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sy0/w;Lcom/yelp/android/ry0/k;Lcom/yelp/android/qy0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ry0/g;->a:Lcom/yelp/android/sy0/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ry0/g;->b:Lcom/yelp/android/ry0/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ry0/g;->c:Lcom/yelp/android/qy0/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ry0/g;->b:Lcom/yelp/android/ry0/k;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ry0/k;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/yelp/android/qy0/u;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/qy0/u;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v1, v1, Lcom/yelp/android/ry0/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/yelp/android/ry0/g;->a:Lcom/yelp/android/sy0/w;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/yelp/android/sy0/w;->a:Lcom/yelp/android/sy0/u;

    .line 28
    .line 29
    const-string v6, "dataProvider"

    .line 30
    .line 31
    iget-object v7, v0, Lcom/yelp/android/ry0/g;->c:Lcom/yelp/android/qy0/s;

    .line 32
    .line 33
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v6, "bunsen"

    .line 37
    .line 38
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v7}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v8, v4, Lcom/yelp/android/sy0/w;->c:Lcom/yelp/android/gy0/g;

    .line 46
    .line 47
    invoke-interface {v6, v8}, Lcom/yelp/android/qy0/q;->c(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/gy0/m;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Lcom/yelp/android/gy0/m;->d()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v9, 0x2

    .line 56
    const/4 v10, 0x1

    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    sget-object v1, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v11, Lcom/yelp/android/ny0/a;

    .line 66
    .line 67
    new-instance v12, Lcom/yelp/android/ny0/g$h;

    .line 68
    .line 69
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Action:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 70
    .line 71
    invoke-direct {v12, v2}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v7}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-interface {v7}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    new-instance v2, Lcom/yelp/android/ny0/b$j;

    .line 83
    .line 84
    const-string v3, "Timestamp not found"

    .line 85
    .line 86
    invoke-direct {v2, v3}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/yelp/android/ny0/b$d;

    .line 90
    .line 91
    iget-object v4, v8, Lcom/yelp/android/gy0/g;->a:Ljava/util/List;

    .line 92
    .line 93
    move-object v15, v4

    .line 94
    check-cast v15, Ljava/lang/Iterable;

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x3e

    .line 99
    .line 100
    const-string v16, "."

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v3, v4}, Lcom/yelp/android/ny0/b$d;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-array v4, v9, [Lcom/yelp/android/ny0/b;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    aput-object v2, v4, v5

    .line 117
    .line 118
    aput-object v3, v4, v10

    .line 119
    .line 120
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    const/16 v20, 0xb8

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    invoke-direct/range {v11 .. v20}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v11}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_0
    iget-object v7, v4, Lcom/yelp/android/sy0/w;->d:Lcom/yelp/android/featurelib/chaos/ui/actions/data/TimeIntervalUnit;

    .line 137
    .line 138
    sget-object v8, Lcom/yelp/android/sy0/v;->a:[I

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    aget v7, v8, v7

    .line 145
    .line 146
    if-eq v7, v10, :cond_2

    .line 147
    .line 148
    if-ne v7, v9, :cond_1

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    sub-long/2addr v2, v6

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 161
    .line 162
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    sub-long/2addr v2, v6

    .line 171
    long-to-float v2, v2

    .line 172
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 173
    .line 174
    div-float/2addr v2, v3

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    .line 180
    .line 181
    iget-object v6, v5, Lcom/yelp/android/sy0/u;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v4, v4, Lcom/yelp/android/sy0/w;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const-string v2, "toString(...)"

    .line 196
    .line 197
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v7, v5, Lcom/yelp/android/sy0/u;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v8, v5, Lcom/yelp/android/sy0/u;->b:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v9, v5, Lcom/yelp/android/sy0/u;->c:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v11, v5, Lcom/yelp/android/sy0/u;->e:Lcom/yelp/android/sy0/a;

    .line 207
    .line 208
    const-string v2, "schemaAlias"

    .line 209
    .line 210
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v2, "schemaNs"

    .line 214
    .line 215
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v2, "schemaSrc"

    .line 219
    .line 220
    invoke-static {v9, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lcom/yelp/android/sy0/u;

    .line 224
    .line 225
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/sy0/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/sy0/a;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6, v1}, Lcom/yelp/android/sy0/u$a;->a(Lcom/yelp/android/sy0/u;Lcom/yelp/android/d32/a;)V

    .line 229
    .line 230
    .line 231
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 232
    .line 233
    return-object v1
.end method
