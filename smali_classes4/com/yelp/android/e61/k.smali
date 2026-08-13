.class public final Lcom/yelp/android/e61/k;
.super Ljava/lang/Object;
.source "InboxItemViewModelMapper.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/util/Date;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e61/k;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e61/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/yelp/android/j22/w;->p(Ljava/util/Calendar;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "getTime(...)"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/e61/k;->c:Ljava/util/Date;

    .line 25
    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/yelp/android/j22/w;->p(Ljava/util/Calendar;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x6

    .line 34
    const/4 v0, -0x6

    .line 35
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->add(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "let(...)"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/yelp/android/e61/k;->d:Ljava/util/Date;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLcom/yelp/android/l91/g;Lcom/yelp/android/l91/i;ZLjava/lang/String;)Lcom/yelp/android/e61/j;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/l91/i;->b:Lcom/yelp/android/na1/b;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/yelp/android/e61/k;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    iget-object v6, v0, Lcom/yelp/android/e61/k;->a:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz p2, :cond_7

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v8, v2, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v8, v7

    .line 27
    :goto_0
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    const v8, 0x7f131678

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    iget-object v8, v1, Lcom/yelp/android/l91/i;->a:Lcom/yelp/android/l91/e;

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    iget-object v8, v8, Lcom/yelp/android/l91/e0;->d:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v8, v2, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v8, v7

    .line 58
    :cond_4
    :goto_1
    if-eqz v8, :cond_5

    .line 59
    .line 60
    const-string v9, ":"

    .line 61
    .line 62
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move-object v8, v7

    .line 68
    :goto_2
    if-nez v8, :cond_6

    .line 69
    .line 70
    move-object v8, v5

    .line 71
    :cond_6
    :goto_3
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-string v9, " "

    .line 79
    .line 80
    if-lez v8, :cond_8

    .line 81
    .line 82
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_8
    iget-object v8, v1, Lcom/yelp/android/l91/i;->d:Ljava/util/List;

    .line 86
    .line 87
    if-eqz v8, :cond_b

    .line 88
    .line 89
    check-cast v8, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v10, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_a

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lcom/yelp/android/l91/n;

    .line 111
    .line 112
    iget-object v11, v11, Lcom/yelp/android/l91/n;->b:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v11, :cond_9

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_a
    invoke-static {v10}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_b
    move-object v8, v7

    .line 128
    :goto_5
    if-eqz v8, :cond_c

    .line 129
    .line 130
    const-string v10, "\n"

    .line 131
    .line 132
    invoke-static {v8, v10, v9}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    goto :goto_6

    .line 137
    :cond_c
    move-object v8, v7

    .line 138
    :goto_6
    if-eqz v8, :cond_d

    .line 139
    .line 140
    invoke-static {v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const-string v3, "toString(...)"

    .line 152
    .line 153
    invoke-static {v11, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eqz p3, :cond_e

    .line 157
    .line 158
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object v12, v3

    .line 163
    goto :goto_7

    .line 164
    :cond_e
    move-object v12, v7

    .line 165
    :goto_7
    iget-object v1, v1, Lcom/yelp/android/l91/i;->c:Ljava/util/Date;

    .line 166
    .line 167
    iget-object v3, v0, Lcom/yelp/android/e61/k;->c:Ljava/util/Date;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_f

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    goto :goto_8

    .line 177
    :cond_f
    iget-object v3, v0, Lcom/yelp/android/e61/k;->d:Ljava/util/Date;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_10

    .line 184
    .line 185
    const v3, 0x8002

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_10
    const/16 v3, 0x10

    .line 190
    .line 191
    :goto_8
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    invoke-static {v6, v8, v9, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const-string v1, "formatDateTime(...)"

    .line 200
    .line 201
    invoke-static {v13, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-eqz v2, :cond_11

    .line 205
    .line 206
    iget-object v7, v2, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 207
    .line 208
    :cond_11
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    new-instance v9, Lcom/yelp/android/e61/j;

    .line 213
    .line 214
    if-nez p1, :cond_12

    .line 215
    .line 216
    move-object v10, v5

    .line 217
    :goto_9
    move/from16 v16, p5

    .line 218
    .line 219
    move-object/from16 v14, p6

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_12
    move-object/from16 v10, p1

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :goto_a
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/e61/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 226
    .line 227
    .line 228
    return-object v9
.end method
