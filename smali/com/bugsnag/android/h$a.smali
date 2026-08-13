.class public final Lcom/bugsnag/android/h$a;
.super Ljava/lang/Object;
.source "SessionTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bugsnag/android/h;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bugsnag/android/h;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/h$a;->a:Lcom/bugsnag/android/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bugsnag/android/h$a;->a:Lcom/bugsnag/android/h;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/bugsnag/android/h;->f:Lcom/yelp/android/li/d;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/yelp/android/ji/y2;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/yelp/android/ji/u1;->d()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/io/File;

    .line 32
    .line 33
    iget-object v5, v1, Lcom/bugsnag/android/h;->i:Lcom/yelp/android/ji/f2;

    .line 34
    .line 35
    const-string v6, "SessionTracker#flushStoredSession() - attempting delivery"

    .line 36
    .line 37
    invoke-interface {v5, v6}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lcom/bugsnag/android/g;

    .line 41
    .line 42
    iget-object v7, v1, Lcom/bugsnag/android/h;->e:Lcom/yelp/android/ji/q;

    .line 43
    .line 44
    iget-object v8, v7, Lcom/yelp/android/ji/q;->v:Lcom/yelp/android/ji/o2;

    .line 45
    .line 46
    iget-object v9, v1, Lcom/bugsnag/android/h;->c:Lcom/yelp/android/ki/h;

    .line 47
    .line 48
    iget-object v9, v9, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v6, v4, v8, v5, v9}, Lcom/bugsnag/android/g;-><init>(Ljava/io/File;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ji/f2;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/bugsnag/android/g;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    iget-object v8, v7, Lcom/yelp/android/ji/q;->k:Lcom/yelp/android/ji/j;

    .line 60
    .line 61
    new-instance v9, Lcom/yelp/android/ji/g;

    .line 62
    .line 63
    iget-object v10, v8, Lcom/yelp/android/ji/j;->b:Lcom/yelp/android/ki/h;

    .line 64
    .line 65
    iget-object v11, v8, Lcom/yelp/android/ji/j;->h:Ljava/lang/String;

    .line 66
    .line 67
    move-object v12, v11

    .line 68
    iget-object v11, v8, Lcom/yelp/android/ji/j;->f:Ljava/lang/String;

    .line 69
    .line 70
    move-object v13, v12

    .line 71
    iget-object v12, v8, Lcom/yelp/android/ji/j;->k:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v8, Lcom/yelp/android/ji/j;->l:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v15, v10, Lcom/yelp/android/ki/h;->k:Lcom/yelp/android/li/d;

    .line 76
    .line 77
    iget-object v14, v10, Lcom/yelp/android/ki/h;->n:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v10, v10, Lcom/yelp/android/ki/h;->m:Ljava/lang/Integer;

    .line 80
    .line 81
    move-object/from16 v16, v14

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    move-object/from16 v17, v10

    .line 85
    .line 86
    move-object v10, v13

    .line 87
    move-object v13, v8

    .line 88
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/ji/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li/d;Ljava/lang/String;Ljava/lang/Number;)V

    .line 89
    .line 90
    .line 91
    iput-object v9, v6, Lcom/bugsnag/android/g;->g:Lcom/yelp/android/ji/g;

    .line 92
    .line 93
    iget-object v7, v7, Lcom/yelp/android/ji/q;->j:Lcom/yelp/android/ji/u0;

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/yelp/android/ji/u0;->a()Lcom/yelp/android/ji/q0;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iput-object v7, v6, Lcom/bugsnag/android/g;->h:Lcom/yelp/android/ji/q0;

    .line 100
    .line 101
    :cond_0
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/h;->b(Lcom/bugsnag/android/g;)Lcom/bugsnag/android/DeliveryStatus;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v2}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/yelp/android/ji/y2;

    .line 110
    .line 111
    sget-object v8, Lcom/bugsnag/android/h$b;->a:[I

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    aget v6, v8, v6

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    if-eq v6, v8, :cond_4

    .line 121
    .line 122
    const/4 v8, 0x2

    .line 123
    if-eq v6, v8, :cond_2

    .line 124
    .line 125
    const/4 v8, 0x3

    .line 126
    if-eq v6, v8, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const-string v6, "Deleting invalid session tracking payload"

    .line 130
    .line 131
    invoke-interface {v5, v6}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v7, v4}, Lcom/yelp/android/ji/u1;->b(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/4 v8, 0x5

    .line 150
    const/16 v9, -0x3c

    .line 151
    .line 152
    invoke-virtual {v6, v8, v9}, Ljava/util/Calendar;->add(II)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Lcom/yelp/android/ji/x2;->a(Ljava/io/File;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    cmp-long v6, v8, v10

    .line 167
    .line 168
    if-gez v6, :cond_3

    .line 169
    .line 170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v8, "Discarding historical session (from {"

    .line 173
    .line 174
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Ljava/util/Date;

    .line 178
    .line 179
    invoke-static {v4}, Lcom/yelp/android/ji/x2;->a(Ljava/io/File;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v8, "}) after failed delivery"

    .line 190
    .line 191
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v5, v6}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v7, v4}, Lcom/yelp/android/ji/u1;->b(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_3
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v7, v4}, Lcom/yelp/android/ji/u1;->a(Ljava/util/Collection;)V

    .line 215
    .line 216
    .line 217
    const-string v4, "Leaving session payload for future delivery"

    .line 218
    .line 219
    invoke-interface {v5, v4}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_4
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v7, v4}, Lcom/yelp/android/ji/u1;->b(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    const-string v4, "Sent 1 new session to Bugsnag"

    .line 232
    .line 233
    invoke-interface {v5, v4}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_5
    return-void
.end method
