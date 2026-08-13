.class public final Lcom/yelp/android/ch1/g;
.super Ljava/lang/Object;
.source "ProfileGraphQLDataSource.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ch1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ch1/g<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ch1/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ch1/g;->a:Lcom/yelp/android/ch1/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ve/e;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, ""

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/ch1/b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v7, Lcom/yelp/android/ch1/f;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {v7, v0}, Lcom/yelp/android/ch1/f;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 v8, 0x1f

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v2, v0

    .line 49
    :cond_1
    :goto_0
    invoke-direct {v1, v2}, Lcom/yelp/android/ch1/b;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/xg1/b$a;

    .line 56
    .line 57
    if-eqz v0, :cond_12

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/xg1/b$a;->a:Lcom/yelp/android/xg1/b$h;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/xg1/b$h;->c:Lcom/yelp/android/xg1/b$c;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v0, v1

    .line 68
    :goto_1
    const/4 v3, 0x0

    .line 69
    if-eqz v0, :cond_d

    .line 70
    .line 71
    iget-object v4, v0, Lcom/yelp/android/xg1/b$c;->b:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v4, :cond_d

    .line 74
    .line 75
    check-cast v4, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_e

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/yelp/android/xg1/b$b;

    .line 97
    .line 98
    if-eqz v6, :cond_c

    .line 99
    .line 100
    iget-object v6, v6, Lcom/yelp/android/xg1/b$b;->b:Lcom/yelp/android/xg1/b$d;

    .line 101
    .line 102
    if-eqz v6, :cond_c

    .line 103
    .line 104
    new-instance v7, Lcom/yelp/android/na1/b;

    .line 105
    .line 106
    iget-object v8, v6, Lcom/yelp/android/xg1/b$d;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v9, v6, Lcom/yelp/android/xg1/b$d;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v10, v6, Lcom/yelp/android/xg1/b$d;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v11, v6, Lcom/yelp/android/xg1/b$d;->j:Lcom/yelp/android/xg1/b$g;

    .line 113
    .line 114
    if-eqz v11, :cond_5

    .line 115
    .line 116
    iget-object v11, v11, Lcom/yelp/android/xg1/b$g;->c:Lcom/yelp/android/xg1/b$f;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v11, v1

    .line 120
    :goto_3
    if-eqz v11, :cond_6

    .line 121
    .line 122
    iget-object v11, v11, Lcom/yelp/android/xg1/b$f;->b:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v11, :cond_6

    .line 125
    .line 126
    new-instance v12, Lcom/yelp/android/na1/n;

    .line 127
    .line 128
    invoke-direct {v12, v9, v11, v2}, Lcom/yelp/android/na1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move-object v12, v1

    .line 133
    :goto_4
    iget-object v11, v6, Lcom/yelp/android/xg1/b$d;->f:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v11, :cond_7

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    move v13, v11

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move v13, v3

    .line 144
    :goto_5
    iget-object v11, v6, Lcom/yelp/android/xg1/b$d;->h:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v11, :cond_8

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    move v14, v11

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    move v14, v3

    .line 155
    :goto_6
    iget-object v11, v6, Lcom/yelp/android/xg1/b$d;->g:Ljava/lang/Integer;

    .line 156
    .line 157
    if-eqz v11, :cond_9

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    move v15, v11

    .line 164
    goto :goto_7

    .line 165
    :cond_9
    move v15, v3

    .line 166
    :goto_7
    iget-object v11, v6, Lcom/yelp/android/xg1/b$d;->i:Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v11, :cond_a

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    move/from16 v16, v11

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_a
    move/from16 v16, v3

    .line 178
    .line 179
    :goto_8
    iget-object v6, v6, Lcom/yelp/android/xg1/b$d;->e:Ljava/util/List;

    .line 180
    .line 181
    if-eqz v6, :cond_b

    .line 182
    .line 183
    check-cast v6, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-static {v6}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move-object/from16 v17, v6

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_b
    move-object/from16 v17, v1

    .line 193
    .line 194
    :goto_9
    const/4 v11, 0x0

    .line 195
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/na1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/m;Lcom/yelp/android/na1/n;IIII[I)V

    .line 196
    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_c
    move-object v7, v1

    .line 200
    :goto_a
    if-eqz v7, :cond_4

    .line 201
    .line 202
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_d
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 207
    .line 208
    :cond_e
    new-instance v2, Lcom/yelp/android/dh1/a;

    .line 209
    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    iget-object v4, v0, Lcom/yelp/android/xg1/b$c;->d:Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v4, :cond_f

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    goto :goto_b

    .line 221
    :cond_f
    move v4, v3

    .line 222
    :goto_b
    if-eqz v0, :cond_10

    .line 223
    .line 224
    iget-object v1, v0, Lcom/yelp/android/xg1/b$c;->c:Lcom/yelp/android/xg1/b$e;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/yelp/android/xg1/b$e;->c:Ljava/lang/String;

    .line 227
    .line 228
    :cond_10
    if-eqz v0, :cond_11

    .line 229
    .line 230
    iget-object v0, v0, Lcom/yelp/android/xg1/b$c;->c:Lcom/yelp/android/xg1/b$e;

    .line 231
    .line 232
    iget-boolean v3, v0, Lcom/yelp/android/xg1/b$e;->b:Z

    .line 233
    .line 234
    :cond_11
    invoke-direct {v2, v4, v1, v5, v3}, Lcom/yelp/android/dh1/a;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lcom/yelp/android/ch1/d;

    .line 238
    .line 239
    invoke-direct {v0, v2}, Lcom/yelp/android/ch1/d;-><init>(Lcom/yelp/android/dh1/a;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_12
    new-instance v0, Lcom/yelp/android/ch1/b;

    .line 244
    .line 245
    const-string v1, "Server returned null"

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lcom/yelp/android/ch1/b;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v0
.end method
