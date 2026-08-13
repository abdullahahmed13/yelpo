.class public final Lcom/yelp/android/hs0/t;
.super Ljava/lang/Object;
.source "GetBusinessReservationNotifyMeQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/gs0/d$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/hs0/t;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/hs0/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/hs0/t;->a:Lcom/yelp/android/hs0/t;

    .line 7
    .line 8
    const-string v10, "phoneNumber"

    .line 9
    .line 10
    const-string v11, "isSent"

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    const-string v2, "uuid"

    .line 15
    .line 16
    const-string v3, "guv"

    .line 17
    .line 18
    const-string v4, "businessEncid"

    .line 19
    .line 20
    const-string v5, "partySize"

    .line 21
    .line 22
    const-string v6, "startTimestamp"

    .line 23
    .line 24
    const-string v7, "endTimestamp"

    .line 25
    .line 26
    const-string v8, "firstName"

    .line 27
    .line 28
    const-string v9, "lastName"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/yelp/android/hs0/t;->b:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yelp/android/gs0/d$f;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "__typename"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 24
    .line 25
    iget-object v1, p3, Lcom/yelp/android/gs0/d$f;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "uuid"

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    iget-object v1, p3, Lcom/yelp/android/gs0/d$f;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "guv"

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 43
    .line 44
    .line 45
    iget-object v1, p3, Lcom/yelp/android/gs0/d$f;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "businessEncid"

    .line 51
    .line 52
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 53
    .line 54
    .line 55
    iget-object v1, p3, Lcom/yelp/android/gs0/d$f;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "partySize"

    .line 61
    .line 62
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 66
    .line 67
    iget v2, p3, Lcom/yelp/android/gs0/d$f;->e:I

    .line 68
    .line 69
    const-string v3, "startTimestamp"

    .line 70
    .line 71
    invoke-static {v2, v1, p1, p2, v3}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v2, p3, Lcom/yelp/android/gs0/d$f;->f:I

    .line 75
    .line 76
    const-string v3, "endTimestamp"

    .line 77
    .line 78
    invoke-static {v2, v1, p1, p2, v3}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v2, p3, Lcom/yelp/android/gs0/d$f;->g:I

    .line 82
    .line 83
    const-string v3, "firstName"

    .line 84
    .line 85
    invoke-static {v2, v1, p1, p2, v3}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p3, Lcom/yelp/android/gs0/d$f;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "lastName"

    .line 94
    .line 95
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 96
    .line 97
    .line 98
    iget-object v1, p3, Lcom/yelp/android/gs0/d$f;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "phoneNumber"

    .line 104
    .line 105
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 106
    .line 107
    .line 108
    iget-object v1, p3, Lcom/yelp/android/gs0/d$f;->j:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "isSent"

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 119
    .line 120
    iget-boolean p3, p3, Lcom/yelp/android/gs0/d$f;->k:Z

    .line 121
    .line 122
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/b$b;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "customScalarAdapters"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v3, v2

    .line 17
    move-object v4, v3

    .line 18
    move-object v5, v4

    .line 19
    move-object v6, v5

    .line 20
    move-object v7, v6

    .line 21
    move-object v8, v7

    .line 22
    move-object v9, v8

    .line 23
    move-object v10, v9

    .line 24
    move-object v11, v10

    .line 25
    move-object v12, v11

    .line 26
    move-object v13, v12

    .line 27
    :goto_0
    sget-object v14, Lcom/yelp/android/hs0/t;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v14}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    packed-switch v14, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object v14, v3

    .line 37
    new-instance v3, Lcom/yelp/android/gs0/d$f;

    .line 38
    .line 39
    if-eqz v4, :cond_a

    .line 40
    .line 41
    if-eqz v5, :cond_9

    .line 42
    .line 43
    if-eqz v6, :cond_8

    .line 44
    .line 45
    if-eqz v7, :cond_7

    .line 46
    .line 47
    if-eqz v14, :cond_6

    .line 48
    .line 49
    move-object v15, v8

    .line 50
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v15, :cond_5

    .line 55
    .line 56
    move-object/from16 v16, v9

    .line 57
    .line 58
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v16, :cond_4

    .line 63
    .line 64
    move-object/from16 v17, v10

    .line 65
    .line 66
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    if-eqz v12, :cond_2

    .line 73
    .line 74
    if-eqz v13, :cond_1

    .line 75
    .line 76
    if-eqz v17, :cond_0

    .line 77
    .line 78
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-direct/range {v3 .. v14}, Lcom/yelp/android/gs0/d$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_0
    const-string v1, "isSent"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_1
    const-string v1, "phoneNumber"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_2
    const-string v1, "lastName"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_3
    const-string v1, "firstName"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_4
    const-string v1, "endTimestamp"

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_5
    const-string v1, "startTimestamp"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_6
    const-string v1, "partySize"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_7
    const-string v1, "businessEncid"

    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_8
    const-string v1, "guv"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :cond_9
    const-string v1, "uuid"

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_a
    const-string v1, "__typename"

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2

    .line 152
    :pswitch_0
    move-object v14, v3

    .line 153
    move-object v15, v8

    .line 154
    move-object/from16 v16, v9

    .line 155
    .line 156
    sget-object v3, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 157
    .line 158
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$b;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object v10, v3

    .line 163
    check-cast v10, Ljava/lang/Boolean;

    .line 164
    .line 165
    :goto_1
    move-object v3, v14

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_1
    move-object v14, v3

    .line 169
    move-object v15, v8

    .line 170
    move-object/from16 v16, v9

    .line 171
    .line 172
    move-object/from16 v17, v10

    .line 173
    .line 174
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 175
    .line 176
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v13, v3

    .line 181
    check-cast v13, Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_2
    move-object v14, v3

    .line 185
    move-object v15, v8

    .line 186
    move-object/from16 v16, v9

    .line 187
    .line 188
    move-object/from16 v17, v10

    .line 189
    .line 190
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 191
    .line 192
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    move-object v12, v3

    .line 197
    check-cast v12, Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_3
    move-object v14, v3

    .line 201
    move-object v15, v8

    .line 202
    move-object/from16 v16, v9

    .line 203
    .line 204
    move-object/from16 v17, v10

    .line 205
    .line 206
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 207
    .line 208
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v11, v3

    .line 213
    check-cast v11, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_4
    move-object v14, v3

    .line 217
    move-object v15, v8

    .line 218
    move-object/from16 v17, v10

    .line 219
    .line 220
    sget-object v3, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 221
    .line 222
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$e;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move-object v9, v3

    .line 227
    check-cast v9, Ljava/lang/Integer;

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_5
    move-object v14, v3

    .line 231
    move-object/from16 v16, v9

    .line 232
    .line 233
    move-object/from16 v17, v10

    .line 234
    .line 235
    sget-object v3, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 236
    .line 237
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$e;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object v8, v3

    .line 242
    check-cast v8, Ljava/lang/Integer;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :pswitch_6
    move-object v15, v8

    .line 246
    move-object/from16 v16, v9

    .line 247
    .line 248
    move-object/from16 v17, v10

    .line 249
    .line 250
    sget-object v3, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 251
    .line 252
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$e;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/Integer;

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_7
    move-object v14, v3

    .line 261
    move-object v15, v8

    .line 262
    move-object/from16 v16, v9

    .line 263
    .line 264
    move-object/from16 v17, v10

    .line 265
    .line 266
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 267
    .line 268
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move-object v7, v3

    .line 273
    check-cast v7, Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :pswitch_8
    move-object v14, v3

    .line 277
    move-object v15, v8

    .line 278
    move-object/from16 v16, v9

    .line 279
    .line 280
    move-object/from16 v17, v10

    .line 281
    .line 282
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 283
    .line 284
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object v6, v3

    .line 289
    check-cast v6, Ljava/lang/String;

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :pswitch_9
    move-object v14, v3

    .line 293
    move-object v15, v8

    .line 294
    move-object/from16 v16, v9

    .line 295
    .line 296
    move-object/from16 v17, v10

    .line 297
    .line 298
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 299
    .line 300
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object v5, v3

    .line 305
    check-cast v5, Ljava/lang/String;

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :pswitch_a
    move-object v14, v3

    .line 310
    move-object v15, v8

    .line 311
    move-object/from16 v16, v9

    .line 312
    .line 313
    move-object/from16 v17, v10

    .line 314
    .line 315
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 316
    .line 317
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    move-object v4, v3

    .line 322
    check-cast v4, Ljava/lang/String;

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
