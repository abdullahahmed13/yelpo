.class public final Lcom/yelp/android/zw/n;
.super Lcom/yelp/android/zw/m;
.source "TimingRequestAnalytic.kt"


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object v7, Lcom/yelp/android/analytics/iris/TimingIri;->Request:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 14
    .line 15
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    const-string v9, "path"

    .line 18
    .line 19
    invoke-direct {v8, v9, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    const-string v11, "interval_request"

    .line 29
    .line 30
    invoke-direct {v10, v11, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    move-object v11, v10

    .line 38
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    const-string v12, "interval_sent"

    .line 41
    .line 42
    invoke-direct {v10, v12, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    move-object v12, v11

    .line 50
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    const-string v13, "interval_response"

    .line 53
    .line 54
    invoke-direct {v11, v13, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    move-object v13, v12

    .line 62
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    const-string v14, "interval_data"

    .line 65
    .line 66
    invoke-direct {v12, v14, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v9, v13

    .line 70
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    const-string v14, "interval_parse"

    .line 73
    .line 74
    invoke-direct {v13, v14, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    const-string v15, "location_interval"

    .line 80
    .line 81
    invoke-direct {v14, v15, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-wide/from16 v16, v4

    .line 85
    .line 86
    const-wide/16 v4, -0x1

    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 93
    .line 94
    const-string v4, "response_content_length"

    .line 95
    .line 96
    invoke-direct {v15, v4, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    filled-new-array/range {v8 .. v15}, [Lcom/yelp/android/v62/k;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    instance-of v9, v8, Ljava/lang/Long;

    .line 137
    .line 138
    if-eqz v9, :cond_1

    .line 139
    .line 140
    move-object v9, v8

    .line 141
    check-cast v9, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    cmp-long v9, v9, v16

    .line 148
    .line 149
    if-gtz v9, :cond_2

    .line 150
    .line 151
    :cond_1
    instance-of v8, v8, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v8, :cond_0

    .line 154
    .line 155
    :cond_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v5, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    invoke-direct {v0, v7, v2, v3, v5}, Lcom/yelp/android/zw/m;-><init>(Lcom/yelp/android/ux/d;JLjava/util/Map;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Lcom/yelp/android/zw/n;->j:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    iput-object v1, v0, Lcom/yelp/android/zw/n;->k:Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v1, p3

    .line 177
    .line 178
    iput-object v1, v0, Lcom/yelp/android/zw/n;->l:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v1, p4

    .line 181
    .line 182
    iput-object v1, v0, Lcom/yelp/android/zw/n;->m:Ljava/lang/String;

    .line 183
    .line 184
    iput-wide v2, v0, Lcom/yelp/android/zw/n;->n:J

    .line 185
    .line 186
    move-wide/from16 v1, p7

    .line 187
    .line 188
    iput-wide v1, v0, Lcom/yelp/android/zw/n;->o:J

    .line 189
    .line 190
    move-wide/from16 v1, p9

    .line 191
    .line 192
    iput-wide v1, v0, Lcom/yelp/android/zw/n;->p:J

    .line 193
    .line 194
    move-wide/from16 v1, p11

    .line 195
    .line 196
    iput-wide v1, v0, Lcom/yelp/android/zw/n;->q:J

    .line 197
    .line 198
    const-wide/16 v1, -0x1

    .line 199
    .line 200
    iput-wide v1, v0, Lcom/yelp/android/zw/n;->r:J

    .line 201
    .line 202
    sget-object v1, Lcom/yelp/android/analytics/AnalyticCategory;->TIMING:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 203
    .line 204
    iput-object v1, v0, Lcom/yelp/android/zw/a;->d:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yelp/android/zw/m;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "time"

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/yelp/android/zw/a;->a:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string v1, "request_id"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/zw/n;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/zw/n;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string v2, "zipkin_id"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/zw/n;->m:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v2, "operation_id"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/zw/n;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/zw/n;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/zw/n;->j:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/zw/n;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/zw/n;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/zw/n;->k:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/zw/n;->l:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/zw/n;->l:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/zw/n;->m:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/zw/n;->m:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-wide v0, p0, Lcom/yelp/android/zw/n;->n:J

    .line 57
    .line 58
    iget-wide v2, p1, Lcom/yelp/android/zw/n;->n:J

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget-wide v0, p0, Lcom/yelp/android/zw/n;->o:J

    .line 66
    .line 67
    iget-wide v2, p1, Lcom/yelp/android/zw/n;->o:J

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-wide v0, p0, Lcom/yelp/android/zw/n;->p:J

    .line 75
    .line 76
    iget-wide v2, p1, Lcom/yelp/android/zw/n;->p:J

    .line 77
    .line 78
    cmp-long v0, v0, v2

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget-wide v0, p0, Lcom/yelp/android/zw/n;->q:J

    .line 84
    .line 85
    iget-wide v2, p1, Lcom/yelp/android/zw/n;->q:J

    .line 86
    .line 87
    cmp-long v0, v0, v2

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_9
    iget-wide v0, p0, Lcom/yelp/android/zw/n;->r:J

    .line 93
    .line 94
    iget-wide v2, p1, Lcom/yelp/android/zw/n;->r:J

    .line 95
    .line 96
    cmp-long p1, v0, v2

    .line 97
    .line 98
    if-eqz p1, :cond_a

    .line 99
    .line 100
    :goto_0
    const/4 p1, 0x0

    .line 101
    return p1

    .line 102
    :cond_a
    :goto_1
    const/4 p1, 0x1

    .line 103
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zw/n;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/zw/n;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/zw/n;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/zw/n;->m:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/yelp/android/zw/n;->n:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/yelp/android/zw/n;->o:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/yelp/android/zw/n;->p:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lcom/yelp/android/zw/n;->q:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-wide v1, p0, Lcom/yelp/android/zw/n;->r:J

    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v0

    .line 69
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/zw/a;->b:I

    .line 2
    .line 3
    const-string v1, ", path="

    .line 4
    .line 5
    const-string v2, ", request_id="

    .line 6
    .line 7
    const-string v3, "[MetricsTimingRequest:index="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/zw/n;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, v0, v1, v4, v2}, Lcom/yelp/android/pd/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/zw/n;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", interval="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/yelp/android/zw/n;->n:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "]"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
