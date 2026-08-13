.class public final Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;
.super Ljava/lang/Object;
.source "WarSignalsManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;,
        Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;,
        Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:J

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->a:Z

    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$c;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$d;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->d:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/e50/a;Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/e50/b;

    .line 7
    .line 8
    iget-object v5, p2, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v8, p2, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/e50/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    instance-of p2, p1, Lcom/yelp/android/e50/a$h;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->c:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/fl0/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/fl0/b;->e(Lcom/yelp/android/e50/b;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of p1, p1, Lcom/yelp/android/e50/a$g;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/fl0/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/yelp/android/fl0/b;->d(Lcom/yelp/android/e50/b;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;)V
    .locals 14

    .line 1
    iget-object v2, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->d:Landroid/content/ClipData;

    .line 6
    .line 7
    iget-object v7, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string v8, ""

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-nez v7, :cond_0

    .line 16
    .line 17
    move-object v3, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v7

    .line 20
    :goto_0
    iput-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->e:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 23
    .line 24
    sget-object v4, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$b;->a:[I

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aget v3, v4, v3

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->b:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v3, v5, :cond_15

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x2

    .line 40
    if-eq v3, v10, :cond_c

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    if-eq v3, v5, :cond_8

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    if-eq v3, v0, :cond_4

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    if-ne v3, v0, :cond_3

    .line 50
    .line 51
    move-object v3, v4

    .line 52
    iget-object v4, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->g:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_14

    .line 55
    .line 56
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v9, v0

    .line 61
    check-cast v9, Lcom/yelp/android/d32/a;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/fl0/a;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 66
    .line 67
    iget-object v5, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->e:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/fl0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->d:J

    .line 81
    .line 82
    if-nez v7, :cond_2

    .line 83
    .line 84
    move-object v7, v8

    .line 85
    :cond_2
    iput-object v7, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->e:Ljava/lang/String;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 89
    .line 90
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    move-object v3, v4

    .line 95
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->f:Ljava/lang/Long;

    .line 96
    .line 97
    if-eqz v0, :cond_14

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    iget-wide v12, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->d:J

    .line 108
    .line 109
    sub-long/2addr v10, v12

    .line 110
    move-wide v12, v4

    .line 111
    if-nez v7, :cond_5

    .line 112
    .line 113
    move-object v5, v8

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object v5, v7

    .line 116
    :goto_1
    cmp-long v0, v10, v12

    .line 117
    .line 118
    if-ltz v0, :cond_14

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->e:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_14

    .line 129
    .line 130
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v9, v0

    .line 135
    check-cast v9, Lcom/yelp/android/d32/a;

    .line 136
    .line 137
    new-instance v0, Lcom/yelp/android/fl0/a;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/fl0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    iput-wide v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->d:J

    .line 154
    .line 155
    if-nez v7, :cond_6

    .line 156
    .line 157
    move-object v7, v8

    .line 158
    :cond_6
    iput-object v7, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->e:Ljava/lang/String;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    const-string p1, "lastLoggedReviewText"

    .line 162
    .line 163
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v9

    .line 167
    :cond_8
    move-object v3, v4

    .line 168
    if-eqz v0, :cond_14

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    move-object v4, v0

    .line 190
    goto :goto_3

    .line 191
    :cond_a
    :goto_2
    move-object v4, v8

    .line 192
    :goto_3
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v9, v0

    .line 197
    check-cast v9, Lcom/yelp/android/d32/a;

    .line 198
    .line 199
    new-instance v0, Lcom/yelp/android/fl0/a;

    .line 200
    .line 201
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 202
    .line 203
    iget-object v5, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->e:Ljava/lang/String;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/fl0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lcom/yelp/android/e50/a$g;->a:Lcom/yelp/android/e50/a$g;

    .line 213
    .line 214
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->a(Lcom/yelp/android/e50/a;Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    iput-wide v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->d:J

    .line 222
    .line 223
    if-nez v7, :cond_b

    .line 224
    .line 225
    move-object v7, v8

    .line 226
    :cond_b
    iput-object v7, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->e:Ljava/lang/String;

    .line 227
    .line 228
    return-void

    .line 229
    :cond_c
    move-object v3, v4

    .line 230
    if-eqz v0, :cond_14

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz v4, :cond_d

    .line 237
    .line 238
    invoke-virtual {v4}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-nez v4, :cond_e

    .line 243
    .line 244
    :cond_d
    move-object v4, v8

    .line 245
    :cond_e
    invoke-virtual {v0, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    if-eqz v11, :cond_f

    .line 254
    .line 255
    invoke-virtual {v11}, Landroid/content/ClipDescription;->getTimestamp()J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    goto :goto_4

    .line 264
    :cond_f
    move-object v11, v9

    .line 265
    :goto_4
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    invoke-virtual {v0, v6}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    :cond_10
    if-eqz v9, :cond_11

    .line 276
    .line 277
    const-string v0, "image/"

    .line 278
    .line 279
    invoke-static {v9, v0, v6}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-ne v0, v5, :cond_11

    .line 284
    .line 285
    move-object v0, v8

    .line 286
    goto :goto_5

    .line 287
    :cond_11
    invoke-virtual {v10}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_5
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object v10, v3

    .line 300
    check-cast v10, Lcom/yelp/android/d32/a;

    .line 301
    .line 302
    move-object v3, v4

    .line 303
    move-object v4, v0

    .line 304
    new-instance v0, Lcom/yelp/android/fl0/a;

    .line 305
    .line 306
    move-object v5, v3

    .line 307
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 308
    .line 309
    move-object v6, v5

    .line 310
    iget-object v5, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->e:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v12, Lorg/json/JSONObject;

    .line 313
    .line 314
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v13, "paste_label"

    .line 318
    .line 319
    invoke-virtual {v12, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-nez v9, :cond_12

    .line 324
    .line 325
    move-object v9, v8

    .line 326
    :cond_12
    const-string v12, "android_paste_type"

    .line 327
    .line 328
    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const-string v9, "copied_at_timestamp"

    .line 333
    .line 334
    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/fl0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lcom/yelp/android/e50/a$h;->a:Lcom/yelp/android/e50/a$h;

    .line 349
    .line 350
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->a(Lcom/yelp/android/e50/a;Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    iput-wide v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->d:J

    .line 358
    .line 359
    if-nez v7, :cond_13

    .line 360
    .line 361
    move-object v7, v8

    .line 362
    :cond_13
    iput-object v7, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->e:Ljava/lang/String;

    .line 363
    .line 364
    :cond_14
    return-void

    .line 365
    :cond_15
    move-object v3, v4

    .line 366
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v9, v0

    .line 371
    check-cast v9, Lcom/yelp/android/d32/a;

    .line 372
    .line 373
    new-instance v0, Lcom/yelp/android/fl0/a;

    .line 374
    .line 375
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;

    .line 376
    .line 377
    iget-object v4, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->g:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v5, p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;->e:Ljava/lang/String;

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/fl0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    iput-wide v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->d:J

    .line 393
    .line 394
    if-nez v7, :cond_16

    .line 395
    .line 396
    move-object v7, v8

    .line 397
    :cond_16
    iput-object v7, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->e:Ljava/lang/String;

    .line 398
    .line 399
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
