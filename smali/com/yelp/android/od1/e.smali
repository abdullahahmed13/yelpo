.class public final Lcom/yelp/android/od1/e;
.super Ljava/lang/Object;
.source "OkHttpTimingInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# instance fields
.field public final a:Lcom/yelp/android/rc1/b$a;

.field public final b:Lcom/yelp/android/kc1/o;

.field public final c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rc1/b$a;Lcom/yelp/android/kc1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/od1/e;->a:Lcom/yelp/android/rc1/b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/od1/e;->b:Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    const-string p1, "/analytics"

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/od1/e;->c:[Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lcom/yelp/android/nb2/g;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v3, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 18
    .line 19
    iget-object v5, v3, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/yelp/android/od1/e;->c:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v7, v6

    .line 24
    const/4 v8, 0x0

    .line 25
    move v9, v8

    .line 26
    :goto_0
    if-ge v9, v7, :cond_1

    .line 27
    .line 28
    aget-object v10, v6, v9

    .line 29
    .line 30
    iget-object v11, v5, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 31
    .line 32
    invoke-virtual {v11}, Lcom/yelp/android/ib2/q;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-static {v11, v10, v8}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v6, v5, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 47
    .line 48
    invoke-static {v6}, Lcom/yelp/android/e4/i;->c(Lcom/yelp/android/ib2/q;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    :goto_1
    return-object v3

    .line 55
    :cond_2
    iget-object v6, v3, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 56
    .line 57
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v7}, Lcom/yelp/android/yb2/j;->peek()Lcom/yelp/android/yb2/y;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v8, Lcom/yelp/android/yb2/g;

    .line 69
    .line 70
    invoke-direct {v8}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 71
    .line 72
    .line 73
    const-wide/16 v9, 0x400

    .line 74
    .line 75
    invoke-virtual {v7, v9, v10}, Lcom/yelp/android/yb2/y;->request(J)Z

    .line 76
    .line 77
    .line 78
    iget-object v11, v7, Lcom/yelp/android/yb2/y;->b:Lcom/yelp/android/yb2/g;

    .line 79
    .line 80
    iget-wide v11, v11, Lcom/yelp/android/yb2/g;->b:J

    .line 81
    .line 82
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    :goto_2
    const-wide/16 v11, 0x0

    .line 87
    .line 88
    cmp-long v11, v9, v11

    .line 89
    .line 90
    if-lez v11, :cond_4

    .line 91
    .line 92
    invoke-virtual {v7, v8, v9, v10}, Lcom/yelp/android/yb2/y;->F2(Lcom/yelp/android/yb2/g;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    const-wide/16 v13, -0x1

    .line 97
    .line 98
    cmp-long v13, v11, v13

    .line 99
    .line 100
    if-eqz v13, :cond_3

    .line 101
    .line 102
    sub-long/2addr v9, v11

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    new-instance v1, Ljava/io/EOFException;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_4
    invoke-virtual {v6}, Lcom/yelp/android/ib2/b0;->c()Lcom/yelp/android/ib2/s;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-wide v9, v8, Lcom/yelp/android/yb2/g;->b:J

    .line 115
    .line 116
    new-instance v7, Lcom/yelp/android/ib2/c0;

    .line 117
    .line 118
    invoke-direct {v7, v6, v9, v10, v8}, Lcom/yelp/android/ib2/c0;-><init>(Lcom/yelp/android/ib2/s;JLcom/yelp/android/yb2/g;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    sub-long v13, v6, v1

    .line 126
    .line 127
    iget-wide v8, v3, Lcom/yelp/android/ib2/a0;->k:J

    .line 128
    .line 129
    sub-long v15, v8, v1

    .line 130
    .line 131
    iget-wide v1, v3, Lcom/yelp/android/ib2/a0;->l:J

    .line 132
    .line 133
    sub-long v17, v1, v8

    .line 134
    .line 135
    sub-long v19, v6, v1

    .line 136
    .line 137
    new-instance v8, Lcom/yelp/android/zw/n;

    .line 138
    .line 139
    iget-object v1, v5, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/yelp/android/ib2/q;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const-string v1, "x-request-id"

    .line 146
    .line 147
    invoke-virtual {v4, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    const-string v1, "None"

    .line 154
    .line 155
    :cond_5
    move-object v10, v1

    .line 156
    const-string v1, "CF-RAY"

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v2, 0x0

    .line 163
    if-nez v1, :cond_6

    .line 164
    .line 165
    move-object v1, v2

    .line 166
    :cond_6
    const-string v6, "X-Zipkin-Trace-Id"

    .line 167
    .line 168
    invoke-virtual {v4, v6}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object v2, v4

    .line 176
    :goto_3
    const-string v4, ""

    .line 177
    .line 178
    if-nez v1, :cond_9

    .line 179
    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    move-object v11, v4

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object v11, v2

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    move-object v11, v1

    .line 187
    :goto_4
    iget-object v1, v5, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/yelp/android/m21/t;->a(Lcom/yelp/android/ib2/q;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    iget-object v1, v0, Lcom/yelp/android/od1/e;->a:Lcom/yelp/android/rc1/b$a;

    .line 196
    .line 197
    invoke-static {v5, v1}, Lcom/yelp/android/o21/c;->a(Lcom/yelp/android/ib2/v;Lcom/yelp/android/graphqlclient/GraphQLSystemData;)Lcom/yelp/android/o21/a;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/yelp/android/o21/a;->c()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    move-object v12, v1

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    :goto_5
    move-object v12, v4

    .line 211
    :goto_6
    invoke-direct/range {v8 .. v20}, Lcom/yelp/android/zw/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lcom/yelp/android/od1/e;->b:Lcom/yelp/android/kc1/o;

    .line 215
    .line 216
    invoke-virtual {v1, v8}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 217
    .line 218
    .line 219
    return-object v3
.end method
