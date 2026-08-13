.class public final synthetic Lcom/yelp/android/cu0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/cu0/k;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/cu0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cu0/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cu0/f;->b:Lcom/yelp/android/cu0/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/cu0/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "chaos"

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/cu0/f;->b:Lcom/yelp/android/cu0/k;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lcom/yelp/android/lc/b;

    .line 12
    .line 13
    const-string v5, "_connection"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "SELECT * FROM `display_policy_record` WHERE id = ? AND namespace = ?"

    .line 19
    .line 20
    invoke-interface {v4, v5}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x1

    .line 25
    :try_start_0
    invoke-interface {v5, v6, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-interface {v5, v0, v2}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "record_id"

    .line 33
    .line 34
    invoke-static {v5, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v2, "id"

    .line 39
    .line 40
    invoke-static {v5, v2}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v6, "num_views"

    .line 45
    .line 46
    invoke-static {v5, v6}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "num_dismissals"

    .line 51
    .line 52
    invoke-static {v5, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "namespace"

    .line 57
    .line 58
    invoke-static {v5, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    new-instance v9, Lcom/yelp/android/u1/o;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-direct {v9, v10}, Lcom/yelp/android/u1/o;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v11, Lcom/yelp/android/u1/o;

    .line 69
    .line 70
    invoke-direct {v11, v10}, Lcom/yelp/android/u1/o;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    invoke-interface {v5}, Lcom/yelp/android/lc/d;->i1()Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_2

    .line 78
    .line 79
    invoke-interface {v5, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    invoke-virtual {v9, v12, v13}, Lcom/yelp/android/u1/o;->b(J)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-nez v14, :cond_1

    .line 88
    .line 89
    new-instance v14, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v12, v13, v14}, Lcom/yelp/android/u1/o;->h(JLjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    :goto_1
    invoke-interface {v5, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    invoke-virtual {v11, v12, v13}, Lcom/yelp/android/u1/o;->b(J)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-nez v14, :cond_0

    .line 109
    .line 110
    new-instance v14, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v12, v13, v14}, Lcom/yelp/android/u1/o;->h(JLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-interface {v5}, Lcom/yelp/android/lc/d;->reset()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4, v9}, Lcom/yelp/android/cu0/k;->h(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/o;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4, v11}, Lcom/yelp/android/cu0/k;->g(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/o;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v5}, Lcom/yelp/android/lc/d;->i1()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-interface {v5, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    invoke-interface {v5, v2}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-interface {v5, v6}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    long-to-int v2, v2

    .line 147
    invoke-interface {v5, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    long-to-int v3, v3

    .line 152
    invoke-interface {v5, v8}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    new-instance v12, Lcom/yelp/android/cu0/l;

    .line 157
    .line 158
    move/from16 v16, v2

    .line 159
    .line 160
    move/from16 v17, v3

    .line 161
    .line 162
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/cu0/l;-><init>(JLjava/lang/String;IILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v5, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    invoke-virtual {v9, v2, v3}, Lcom/yelp/android/u1/o;->c(J)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    const-string v3, "Required value was null."

    .line 174
    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    :try_start_1
    check-cast v2, Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v5, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    invoke-virtual {v11, v6, v7}, Lcom/yelp/android/u1/o;->c(J)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    check-cast v0, Ljava/util/List;

    .line 190
    .line 191
    new-instance v10, Lcom/yelp/android/cu0/m;

    .line 192
    .line 193
    invoke-direct {v10, v12, v2, v0}, Lcom/yelp/android/cu0/m;-><init>(Lcom/yelp/android/cu0/l;Ljava/util/List;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 210
    .line 211
    .line 212
    return-object v10

    .line 213
    :goto_3
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 214
    .line 215
    .line 216
    throw v0
.end method
