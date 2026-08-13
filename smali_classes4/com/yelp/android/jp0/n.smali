.class public final synthetic Lcom/yelp/android/jp0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/n;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jp0/q$b;

.field public final synthetic b:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

.field public final synthetic c:Lcom/yelp/android/j72/e0;

.field public final synthetic d:Lcom/yelp/android/jp0/q;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jp0/q$b;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Lcom/yelp/android/j72/e0;Lcom/yelp/android/jp0/q;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jp0/n;->a:Lcom/yelp/android/jp0/q$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jp0/n;->b:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jp0/n;->c:Lcom/yelp/android/j72/e0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jp0/n;->d:Lcom/yelp/android/jp0/q;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/jp0/n;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/jp0/n;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l52/i$a;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v7, v1, Lcom/yelp/android/jp0/n;->a:Lcom/yelp/android/jp0/q$b;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yelp/android/jp0/n;->b:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 8
    .line 9
    iget-object v8, v1, Lcom/yelp/android/jp0/n;->c:Lcom/yelp/android/j72/e0;

    .line 10
    .line 11
    :try_start_0
    iget-object v2, v7, Lcom/yelp/android/jp0/q$b;->b:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v4, v7, Lcom/yelp/android/jp0/q$b;->d:Ljava/lang/Float;

    .line 14
    .line 15
    iget-object v5, v7, Lcom/yelp/android/jp0/q$b;->c:Ljava/lang/Long;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    move-object v5, v2

    .line 25
    goto :goto_4

    .line 26
    :cond_1
    :goto_1
    new-instance v9, Landroidx/media3/common/k$b$a;

    .line 27
    .line 28
    invoke-direct {v9}, Landroidx/media3/common/k$b$a;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    cmp-long v2, v13, v11

    .line 41
    .line 42
    if-ltz v2, :cond_2

    .line 43
    .line 44
    move v2, v10

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v6

    .line 47
    :goto_2
    invoke-static {v2}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 48
    .line 49
    .line 50
    iput-wide v13, v9, Landroidx/media3/common/k$b$a;->a:J

    .line 51
    .line 52
    :cond_3
    if-eqz v5, :cond_6

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    const-wide/high16 v15, -0x8000000000000000L

    .line 59
    .line 60
    cmp-long v2, v13, v15

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    cmp-long v2, v13, v11

    .line 65
    .line 66
    if-ltz v2, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v10, v6

    .line 70
    :cond_5
    :goto_3
    invoke-static {v10}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 71
    .line 72
    .line 73
    iput-wide v13, v9, Landroidx/media3/common/k$b$a;->b:J

    .line 74
    .line 75
    :cond_6
    new-instance v2, Landroidx/media3/common/k$c;

    .line 76
    .line 77
    invoke-direct {v2, v9}, Landroidx/media3/common/k$b;-><init>(Landroidx/media3/common/k$b$a;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_4
    iget v2, v0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->a:I

    .line 82
    .line 83
    iget v9, v0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->b:I

    .line 84
    .line 85
    iget v10, v7, Lcom/yelp/android/jp0/q$b;->a:I

    .line 86
    .line 87
    invoke-static {v2, v9, v10, v4}, Lcom/yelp/android/td1/b;->a(IIILjava/lang/Float;)Lcom/yelp/android/jb/i;

    .line 88
    .line 89
    .line 90
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    move-object v9, v2

    .line 92
    iget-object v2, v1, Lcom/yelp/android/jp0/n;->d:Lcom/yelp/android/jp0/q;

    .line 93
    .line 94
    move-object v10, v4

    .line 95
    iget-object v4, v1, Lcom/yelp/android/jp0/n;->e:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v5, :cond_7

    .line 98
    .line 99
    if-nez v9, :cond_7

    .line 100
    .line 101
    :try_start_1
    iget-object v11, v0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->h:Ljava/lang/Float;

    .line 102
    .line 103
    if-eqz v10, :cond_8

    .line 104
    .line 105
    if-eqz v11, :cond_7

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    cmpg-float v10, v10, v11

    .line 116
    .line 117
    if-gez v10, :cond_8

    .line 118
    .line 119
    :cond_7
    :goto_5
    move-object v6, v9

    .line 120
    goto :goto_7

    .line 121
    :cond_8
    iget-object v10, v7, Lcom/yelp/android/jp0/q$b;->e:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->g:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v10, :cond_9

    .line 126
    .line 127
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto :goto_8

    .line 136
    :cond_9
    iget-boolean v0, v1, Lcom/yelp/android/jp0/n;->f:Z

    .line 137
    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    :try_start_2
    const-string v0, "file://"

    .line 141
    .line 142
    invoke-static {v4, v0, v6}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/jp0/q$a$d;

    .line 149
    .line 150
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v2, :cond_a

    .line 159
    .line 160
    const-string v2, ""

    .line 161
    .line 162
    :cond_a
    invoke-direct {v0, v2}, Lcom/yelp/android/jp0/q$a$d;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Lcom/yelp/android/l52/i$a;->onNext(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    iget-object v0, v2, Lcom/yelp/android/jp0/q;->a:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v2, "getContentResolver(...)"

    .line 176
    .line 177
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v4}, Lcom/yelp/android/e51/c;->c(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v2, Lcom/yelp/android/jp0/q$a$d;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v4, "getPath(...)"

    .line 191
    .line 192
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v2, v0}, Lcom/yelp/android/jp0/q$a$d;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v2}, Lcom/yelp/android/l52/i$a;->onNext(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_c
    sget-object v0, Lcom/yelp/android/jp0/q$a$b;->a:Lcom/yelp/android/jp0/q$a$b;

    .line 203
    .line 204
    invoke-virtual {v3, v0}, Lcom/yelp/android/l52/i$a;->onNext(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_6
    invoke-virtual {v3}, Lcom/yelp/android/l52/i$a;->onComplete()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :goto_7
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/jp0/q;->c(Lcom/yelp/android/l52/i$a;Ljava/lang/String;Landroidx/media3/common/k$c;Lcom/yelp/android/jb/i;Lcom/yelp/android/jp0/q$b;)Landroidx/media3/transformer/w;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 216
    .line 217
    return-void

    .line 218
    :goto_8
    new-instance v2, Lcom/yelp/android/jp0/q$a$a;

    .line 219
    .line 220
    invoke-direct {v2, v0}, Lcom/yelp/android/jp0/q$a$a;-><init>(Ljava/lang/Exception;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v2}, Lcom/yelp/android/l52/i$a;->onNext(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/yelp/android/l52/i$a;->onComplete()V

    .line 227
    .line 228
    .line 229
    return-void
.end method
