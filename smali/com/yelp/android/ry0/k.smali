.class public final Lcom/yelp/android/ry0/k;
.super Ljava/lang/Object;
.source "CommonActionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/f;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ry0/k$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ry0/k$a;-><init>(Lcom/yelp/android/ry0/k;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ry0/k;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ry0/k$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ry0/k$b;-><init>(Lcom/yelp/android/ry0/k;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ry0/k;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ry0/k$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ry0/k$c;-><init>(Lcom/yelp/android/ry0/k;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/ry0/k;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/ry0/k$d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/ry0/k$d;-><init>(Lcom/yelp/android/ry0/k;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yelp/android/ry0/k;->d:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/ry0/k$e;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/ry0/k$e;-><init>(Lcom/yelp/android/ry0/k;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/yelp/android/ry0/k;->e:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/ry0/k$f;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/yelp/android/ry0/k$f;-><init>(Lcom/yelp/android/ry0/k;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/ry0/k;->f:Ljava/lang/Object;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/xx0/b$p$a;->b:Lcom/yelp/android/xx0/b$p$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/qy0/v;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/xx0/b$k$a;->b:Lcom/yelp/android/xx0/b$k$a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/qy0/v;

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/xx0/b$j$a;->b:Lcom/yelp/android/xx0/b$j$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/qy0/v;

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/xx0/b$e$a;->b:Lcom/yelp/android/xx0/b$e$a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lcom/yelp/android/qy0/v;

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/xx0/b$e$b;->b:Lcom/yelp/android/xx0/b$e$b;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v5, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lcom/yelp/android/qy0/v;

    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/xx0/b$f$a;->b:Lcom/yelp/android/xx0/b$f$a;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v6, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lcom/yelp/android/qy0/v;

    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/xx0/b$d$a;->b:Lcom/yelp/android/xx0/b$d$a;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v7, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcom/yelp/android/qy0/v;

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/xx0/b$d$b;->b:Lcom/yelp/android/xx0/b$d$b;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v8, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lcom/yelp/android/qy0/v;

    .line 74
    .line 75
    sget-object v0, Lcom/yelp/android/xx0/b$i$a;->b:Lcom/yelp/android/xx0/b$i$a;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v9, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lcom/yelp/android/qy0/v;

    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/xx0/b$c$a;->b:Lcom/yelp/android/xx0/b$c$a;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v10, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lcom/yelp/android/qy0/v;

    .line 92
    .line 93
    sget-object v0, Lcom/yelp/android/xx0/b$b$a;->b:Lcom/yelp/android/xx0/b$b$a;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v11, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Lcom/yelp/android/qy0/v;

    .line 101
    .line 102
    sget-object v0, Lcom/yelp/android/xx0/b$h$a;->b:Lcom/yelp/android/xx0/b$h$a;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v12, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v13, Lcom/yelp/android/qy0/v;

    .line 110
    .line 111
    sget-object v0, Lcom/yelp/android/xx0/b$a$a;->b:Lcom/yelp/android/xx0/b$a$a;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v13, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v14, Lcom/yelp/android/qy0/v;

    .line 119
    .line 120
    sget-object v0, Lcom/yelp/android/xx0/b$a$b;->b:Lcom/yelp/android/xx0/b$a$b;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v14, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v15, Lcom/yelp/android/qy0/v;

    .line 128
    .line 129
    sget-object v0, Lcom/yelp/android/xx0/b$n$a;->b:Lcom/yelp/android/xx0/b$n$a;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v15, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    sget-object v1, Lcom/yelp/android/xx0/b$q$a;->b:Lcom/yelp/android/xx0/b$q$a;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 148
    .line 149
    move-object/from16 v17, v0

    .line 150
    .line 151
    sget-object v0, Lcom/yelp/android/xx0/b$r$a;->b:Lcom/yelp/android/xx0/b$r$a;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 159
    .line 160
    move-object/from16 v18, v1

    .line 161
    .line 162
    sget-object v1, Lcom/yelp/android/xx0/b$s$a;->b:Lcom/yelp/android/xx0/b$s$a;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 170
    .line 171
    move-object/from16 v19, v0

    .line 172
    .line 173
    sget-object v0, Lcom/yelp/android/xx0/b$m$a;->b:Lcom/yelp/android/xx0/b$m$a;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 181
    .line 182
    move-object/from16 v20, v1

    .line 183
    .line 184
    sget-object v1, Lcom/yelp/android/xx0/b$m$b;->b:Lcom/yelp/android/xx0/b$m$b;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 192
    .line 193
    move-object/from16 v21, v0

    .line 194
    .line 195
    sget-object v0, Lcom/yelp/android/xx0/b$g$a;->b:Lcom/yelp/android/xx0/b$g$a;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 203
    .line 204
    move-object/from16 v22, v1

    .line 205
    .line 206
    sget-object v1, Lcom/yelp/android/xx0/b$o$a;->b:Lcom/yelp/android/xx0/b$o$a;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 214
    .line 215
    move-object/from16 v23, v0

    .line 216
    .line 217
    sget-object v0, Lcom/yelp/android/xx0/b$l$a;->b:Lcom/yelp/android/xx0/b$l$a;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v24, v23

    .line 225
    .line 226
    move-object/from16 v23, v1

    .line 227
    .line 228
    move-object/from16 v1, v16

    .line 229
    .line 230
    move-object/from16 v16, v17

    .line 231
    .line 232
    move-object/from16 v17, v18

    .line 233
    .line 234
    move-object/from16 v18, v19

    .line 235
    .line 236
    move-object/from16 v19, v20

    .line 237
    .line 238
    move-object/from16 v20, v21

    .line 239
    .line 240
    move-object/from16 v21, v22

    .line 241
    .line 242
    move-object/from16 v22, v24

    .line 243
    .line 244
    filled-new-array/range {v1 .. v23}, [Lcom/yelp/android/qy0/v;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "actionType"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "parameters"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lcom/yelp/android/xx0/b$p$a;->b:Lcom/yelp/android/xx0/b$p$a;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lcom/yelp/android/ry0/k;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/yelp/android/qy0/s;->d()Lcom/yelp/android/iz/g;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v4, v6

    .line 46
    :goto_0
    invoke-interface {v1, v4, v3}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 51
    .line 52
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowActionSheetV1;

    .line 53
    .line 54
    invoke-static {v3, v4, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowActionSheetV1;

    .line 59
    .line 60
    if-eqz v2, :cond_1c

    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/sy0/b$b;

    .line 63
    .line 64
    new-instance v4, Lcom/yelp/android/qy0/r1;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowActionSheetV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/sy0/g0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v4, v1}, Lcom/yelp/android/qy0/r1;-><init>(Lcom/yelp/android/sy0/g0;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_1
    sget-object v4, Lcom/yelp/android/xx0/b$k$a;->b:Lcom/yelp/android/xx0/b$k$a;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 88
    .line 89
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;

    .line 90
    .line 91
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;

    .line 96
    .line 97
    if-eqz v1, :cond_1c

    .line 98
    .line 99
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 100
    .line 101
    new-instance v3, Lcom/yelp/android/qy0/s1;

    .line 102
    .line 103
    iget-object v4, v0, Lcom/yelp/android/ry0/k;->d:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/yelp/android/i11/e;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;->a(Lcom/yelp/android/i11/e;)Lcom/yelp/android/qy0/a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/s1;-><init>(Lcom/yelp/android/qy0/a;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_2
    sget-object v4, Lcom/yelp/android/xx0/b$j$a;->b:Lcom/yelp/android/xx0/b$j$a;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 133
    .line 134
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenUrlV1;

    .line 135
    .line 136
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenUrlV1;

    .line 141
    .line 142
    if-eqz v1, :cond_1c

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenUrlV1;->a()Lcom/yelp/android/sy0/a0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 149
    .line 150
    new-instance v3, Lcom/yelp/android/qy0/a1;

    .line 151
    .line 152
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/a1;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_3
    sget-object v4, Lcom/yelp/android/xx0/b$e$a;->b:Lcom/yelp/android/xx0/b$e$a;

    .line 160
    .line 161
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_1a

    .line 168
    .line 169
    sget-object v4, Lcom/yelp/android/xx0/b$e$b;->b:Lcom/yelp/android/xx0/b$e$b;

    .line 170
    .line 171
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_4
    sget-object v4, Lcom/yelp/android/xx0/b$f$a;->b:Lcom/yelp/android/xx0/b$f$a;

    .line 182
    .line 183
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 192
    .line 193
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogSnowplowEventV1;

    .line 194
    .line 195
    invoke-static {v1, v4, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogSnowplowEventV1;

    .line 200
    .line 201
    if-eqz v1, :cond_1c

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogSnowplowEventV1;->a()Lcom/yelp/android/sy0/x;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v2, Lcom/yelp/android/sy0/b$a;

    .line 208
    .line 209
    new-instance v4, Lcom/yelp/android/ry0/i;

    .line 210
    .line 211
    invoke-direct {v4, v0, v1, v3}, Lcom/yelp/android/ry0/i;-><init>(Lcom/yelp/android/ry0/k;Lcom/yelp/android/sy0/x;Lcom/yelp/android/qy0/s;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v4}, Lcom/yelp/android/sy0/b$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :cond_5
    sget-object v4, Lcom/yelp/android/xx0/b$g$a;->b:Lcom/yelp/android/xx0/b$g$a;

    .line 219
    .line 220
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x2

    .line 228
    const-string v9, "Supplementary Data Provider not found"

    .line 229
    .line 230
    sget-object v10, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 231
    .line 232
    const/4 v11, 0x1

    .line 233
    if-eqz v4, :cond_7

    .line 234
    .line 235
    if-nez v3, :cond_6

    .line 236
    .line 237
    invoke-virtual {v10}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v12, Lcom/yelp/android/ny0/a;

    .line 242
    .line 243
    new-instance v13, Lcom/yelp/android/ny0/g$h;

    .line 244
    .line 245
    sget-object v3, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Action:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 246
    .line 247
    invoke-direct {v13, v3}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Lcom/yelp/android/ny0/b$j;

    .line 251
    .line 252
    invoke-direct {v3, v9}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lcom/yelp/android/ny0/b$d;

    .line 256
    .line 257
    invoke-direct {v4, v2}, Lcom/yelp/android/ny0/b$d;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-array v2, v8, [Lcom/yelp/android/ny0/b;

    .line 261
    .line 262
    aput-object v3, v2, v7

    .line 263
    .line 264
    aput-object v4, v2, v11

    .line 265
    .line 266
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0xb8

    .line 273
    .line 274
    const-string v14, ""

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    invoke-direct/range {v12 .. v21}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v12}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 287
    .line 288
    .line 289
    return-object v6

    .line 290
    :cond_6
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 291
    .line 292
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;

    .line 293
    .line 294
    invoke-static {v1, v4, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;

    .line 299
    .line 300
    if-eqz v1, :cond_1c

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->a()Lcom/yelp/android/sy0/w;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v2, Lcom/yelp/android/sy0/b$a;

    .line 307
    .line 308
    new-instance v4, Lcom/yelp/android/ry0/g;

    .line 309
    .line 310
    invoke-direct {v4, v1, v0, v3}, Lcom/yelp/android/ry0/g;-><init>(Lcom/yelp/android/sy0/w;Lcom/yelp/android/ry0/k;Lcom/yelp/android/qy0/s;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v2, v4}, Lcom/yelp/android/sy0/b$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 314
    .line 315
    .line 316
    return-object v2

    .line 317
    :cond_7
    sget-object v4, Lcom/yelp/android/xx0/b$d$a;->b:Lcom/yelp/android/xx0/b$d$a;

    .line 318
    .line 319
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_8

    .line 326
    .line 327
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 328
    .line 329
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBizActionEventV1;

    .line 330
    .line 331
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBizActionEventV1;

    .line 336
    .line 337
    if-eqz v1, :cond_1c

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBizActionEventV1;->a()Lcom/yelp/android/sy0/s;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Lcom/yelp/android/sy0/b$a;

    .line 344
    .line 345
    new-instance v3, Lcom/yelp/android/ry0/h;

    .line 346
    .line 347
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/ry0/h;-><init>(Lcom/yelp/android/sy0/s;Lcom/yelp/android/ry0/k;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/sy0/b$a;-><init>(Ljava/lang/Object;Lcom/yelp/android/i72/a;)V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :cond_8
    sget-object v4, Lcom/yelp/android/xx0/b$d$b;->b:Lcom/yelp/android/xx0/b$d$b;

    .line 355
    .line 356
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_9

    .line 363
    .line 364
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 365
    .line 366
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBizActionEventV2;

    .line 367
    .line 368
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBizActionEventV2;

    .line 373
    .line 374
    if-eqz v1, :cond_1c

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBizActionEventV2;->a()Lcom/yelp/android/sy0/s;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v2, Lcom/yelp/android/sy0/b$a;

    .line 381
    .line 382
    new-instance v3, Lcom/yelp/android/pj1/j;

    .line 383
    .line 384
    invoke-direct {v3, v11, v1, v0}, Lcom/yelp/android/pj1/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/sy0/b$a;-><init>(Ljava/lang/Object;Lcom/yelp/android/i72/a;)V

    .line 388
    .line 389
    .line 390
    return-object v2

    .line 391
    :cond_9
    sget-object v4, Lcom/yelp/android/xx0/b$i$a;->b:Lcom/yelp/android/xx0/b$i$a;

    .line 392
    .line 393
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_a

    .line 400
    .line 401
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 402
    .line 403
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;

    .line 404
    .line 405
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;

    .line 410
    .line 411
    if-eqz v1, :cond_1c

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->a()Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 418
    .line 419
    new-instance v3, Lcom/yelp/android/qy0/x0;

    .line 420
    .line 421
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/x0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 425
    .line 426
    .line 427
    return-object v2

    .line 428
    :cond_a
    sget-object v4, Lcom/yelp/android/xx0/b$c$a;->b:Lcom/yelp/android/xx0/b$c$a;

    .line 429
    .line 430
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_b

    .line 437
    .line 438
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 439
    .line 440
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosFireAndForgetV1;

    .line 441
    .line 442
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosFireAndForgetV1;

    .line 447
    .line 448
    if-eqz v1, :cond_1c

    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosFireAndForgetV1;->a()Lcom/yelp/android/featurelib/chaos/ui/actions/data/FireAndForgetModel;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v2, Lcom/yelp/android/sy0/b$a;

    .line 455
    .line 456
    new-instance v3, Lcom/yelp/android/oe0/c;

    .line 457
    .line 458
    invoke-direct {v3, v1, v11}, Lcom/yelp/android/oe0/c;-><init>(Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 462
    .line 463
    .line 464
    return-object v2

    .line 465
    :cond_b
    sget-object v4, Lcom/yelp/android/xx0/b$b$a;->b:Lcom/yelp/android/xx0/b$b$a;

    .line 466
    .line 467
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_c

    .line 474
    .line 475
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 476
    .line 477
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCopyToClipboardV1;

    .line 478
    .line 479
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCopyToClipboardV1;

    .line 484
    .line 485
    if-eqz v1, :cond_1c

    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCopyToClipboardV1;->a()Lcom/yelp/android/sy0/l;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v2, Lcom/yelp/android/sy0/b$a;

    .line 492
    .line 493
    new-instance v3, Lcom/yelp/android/pj1/k;

    .line 494
    .line 495
    invoke-direct {v3, v11, v1, v0}, Lcom/yelp/android/pj1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 499
    .line 500
    .line 501
    return-object v2

    .line 502
    :cond_c
    sget-object v4, Lcom/yelp/android/xx0/b$h$a;->b:Lcom/yelp/android/xx0/b$h$a;

    .line 503
    .line 504
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_d

    .line 511
    .line 512
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 513
    .line 514
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenModalV1;

    .line 515
    .line 516
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenModalV1;

    .line 521
    .line 522
    if-eqz v1, :cond_1c

    .line 523
    .line 524
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenModalV1;->a()Lcom/yelp/android/sy0/y;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 529
    .line 530
    new-instance v3, Lcom/yelp/android/qy0/w0;

    .line 531
    .line 532
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/w0;-><init>(Lcom/yelp/android/sy0/y;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 536
    .line 537
    .line 538
    return-object v2

    .line 539
    :cond_d
    sget-object v4, Lcom/yelp/android/xx0/b$a$a;->b:Lcom/yelp/android/xx0/b$a$a;

    .line 540
    .line 541
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_e

    .line 548
    .line 549
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 550
    .line 551
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV1;

    .line 552
    .line 553
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV1;

    .line 558
    .line 559
    if-eqz v1, :cond_1c

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV1;->a()Lcom/yelp/android/sy0/k;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 566
    .line 567
    new-instance v3, Lcom/yelp/android/qy0/a0;

    .line 568
    .line 569
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/a0;-><init>(Lcom/yelp/android/sy0/k;)V

    .line 570
    .line 571
    .line 572
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 573
    .line 574
    .line 575
    return-object v2

    .line 576
    :cond_e
    sget-object v4, Lcom/yelp/android/xx0/b$a$b;->b:Lcom/yelp/android/xx0/b$a$b;

    .line 577
    .line 578
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_f

    .line 585
    .line 586
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 587
    .line 588
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;

    .line 589
    .line 590
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;

    .line 595
    .line 596
    if-eqz v1, :cond_1c

    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->a()Lcom/yelp/android/sy0/k;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 603
    .line 604
    new-instance v3, Lcom/yelp/android/qy0/a0;

    .line 605
    .line 606
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/a0;-><init>(Lcom/yelp/android/sy0/k;)V

    .line 607
    .line 608
    .line 609
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 610
    .line 611
    .line 612
    return-object v2

    .line 613
    :cond_f
    sget-object v4, Lcom/yelp/android/xx0/b$n$a;->b:Lcom/yelp/android/xx0/b$n$a;

    .line 614
    .line 615
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_10

    .line 622
    .line 623
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 624
    .line 625
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosScrollToAnchorV1;

    .line 626
    .line 627
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosScrollToAnchorV1;

    .line 632
    .line 633
    if-eqz v1, :cond_1c

    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosScrollToAnchorV1;->a()Lcom/yelp/android/sy0/b0;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 640
    .line 641
    new-instance v3, Lcom/yelp/android/qy0/j1;

    .line 642
    .line 643
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/j1;-><init>(Lcom/yelp/android/sy0/b0;)V

    .line 644
    .line 645
    .line 646
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 647
    .line 648
    .line 649
    return-object v2

    .line 650
    :cond_10
    sget-object v4, Lcom/yelp/android/xx0/b$q$a;->b:Lcom/yelp/android/xx0/b$q$a;

    .line 651
    .line 652
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-eqz v4, :cond_12

    .line 659
    .line 660
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 665
    .line 666
    if-eqz v3, :cond_11

    .line 667
    .line 668
    invoke-interface {v3}, Lcom/yelp/android/qy0/s;->d()Lcom/yelp/android/iz/g;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    goto :goto_1

    .line 673
    :cond_11
    move-object v4, v6

    .line 674
    :goto_1
    invoke-interface {v1, v4, v3}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    sget-object v3, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 679
    .line 680
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;

    .line 681
    .line 682
    invoke-static {v3, v4, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;

    .line 687
    .line 688
    if-eqz v2, :cond_1c

    .line 689
    .line 690
    invoke-virtual {v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowFloatingActionButtonV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/sy0/j0;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 695
    .line 696
    new-instance v3, Lcom/yelp/android/qy0/v1;

    .line 697
    .line 698
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/v1;-><init>(Lcom/yelp/android/sy0/j0;)V

    .line 699
    .line 700
    .line 701
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 702
    .line 703
    .line 704
    return-object v2

    .line 705
    :cond_12
    sget-object v4, Lcom/yelp/android/xx0/b$r$a;->b:Lcom/yelp/android/xx0/b$r$a;

    .line 706
    .line 707
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-eqz v4, :cond_13

    .line 714
    .line 715
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 716
    .line 717
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;

    .line 718
    .line 719
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;

    .line 724
    .line 725
    if-eqz v1, :cond_1c

    .line 726
    .line 727
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 728
    .line 729
    new-instance v3, Lcom/yelp/android/qy0/d2;

    .line 730
    .line 731
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/d2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;)V

    .line 732
    .line 733
    .line 734
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 735
    .line 736
    .line 737
    return-object v2

    .line 738
    :cond_13
    sget-object v4, Lcom/yelp/android/xx0/b$s$a;->b:Lcom/yelp/android/xx0/b$s$a;

    .line 739
    .line 740
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_14

    .line 747
    .line 748
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 749
    .line 750
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;

    .line 751
    .line 752
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;

    .line 757
    .line 758
    if-eqz v1, :cond_1c

    .line 759
    .line 760
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 761
    .line 762
    new-instance v3, Lcom/yelp/android/qy0/f2;

    .line 763
    .line 764
    invoke-direct {v3, v1}, Lcom/yelp/android/qy0/f2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;)V

    .line 765
    .line 766
    .line 767
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 768
    .line 769
    .line 770
    return-object v2

    .line 771
    :cond_14
    sget-object v4, Lcom/yelp/android/xx0/b$m$a;->b:Lcom/yelp/android/xx0/b$m$a;

    .line 772
    .line 773
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-nez v4, :cond_18

    .line 780
    .line 781
    sget-object v4, Lcom/yelp/android/xx0/b$m$b;->b:Lcom/yelp/android/xx0/b$m$b;

    .line 782
    .line 783
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-eqz v4, :cond_15

    .line 790
    .line 791
    goto/16 :goto_2

    .line 792
    .line 793
    :cond_15
    sget-object v4, Lcom/yelp/android/xx0/b$o$a;->b:Lcom/yelp/android/xx0/b$o$a;

    .line 794
    .line 795
    iget-object v4, v4, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    if-eqz v4, :cond_17

    .line 802
    .line 803
    if-nez v3, :cond_16

    .line 804
    .line 805
    invoke-virtual {v10}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    new-instance v12, Lcom/yelp/android/ny0/a;

    .line 810
    .line 811
    new-instance v13, Lcom/yelp/android/ny0/g$h;

    .line 812
    .line 813
    sget-object v3, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Action:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 814
    .line 815
    invoke-direct {v13, v3}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 816
    .line 817
    .line 818
    new-instance v3, Lcom/yelp/android/ny0/b$j;

    .line 819
    .line 820
    invoke-direct {v3, v9}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    new-instance v4, Lcom/yelp/android/ny0/b$d;

    .line 824
    .line 825
    invoke-direct {v4, v2}, Lcom/yelp/android/ny0/b$d;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    new-array v2, v8, [Lcom/yelp/android/ny0/b;

    .line 829
    .line 830
    aput-object v3, v2, v7

    .line 831
    .line 832
    aput-object v4, v2, v11

    .line 833
    .line 834
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v19

    .line 838
    const/16 v20, 0x0

    .line 839
    .line 840
    const/16 v21, 0xb8

    .line 841
    .line 842
    const-string v14, ""

    .line 843
    .line 844
    const/4 v15, 0x0

    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    const/16 v18, 0x0

    .line 850
    .line 851
    invoke-direct/range {v12 .. v21}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v12}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 855
    .line 856
    .line 857
    return-object v6

    .line 858
    :cond_16
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 859
    .line 860
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetViewDisappearedActionsV1;

    .line 861
    .line 862
    invoke-static {v1, v4, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetViewDisappearedActionsV1;

    .line 867
    .line 868
    if-eqz v1, :cond_1c

    .line 869
    .line 870
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 871
    .line 872
    new-instance v4, Lcom/yelp/android/qy0/g0;

    .line 873
    .line 874
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/qy0/g0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosSetViewDisappearedActionsV1;Lcom/yelp/android/qy0/s;)V

    .line 875
    .line 876
    .line 877
    invoke-direct {v2, v4}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 878
    .line 879
    .line 880
    return-object v2

    .line 881
    :cond_17
    sget-object v3, Lcom/yelp/android/xx0/b$l$a;->b:Lcom/yelp/android/xx0/b$l$a;

    .line 882
    .line 883
    iget-object v3, v3, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-eqz v1, :cond_1c

    .line 890
    .line 891
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 892
    .line 893
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosPrefetchViewV1;

    .line 894
    .line 895
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosPrefetchViewV1;

    .line 900
    .line 901
    if-eqz v1, :cond_1c

    .line 902
    .line 903
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 904
    .line 905
    new-instance v3, Lcom/yelp/android/qy0/c1;

    .line 906
    .line 907
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosPrefetchViewV1;->a()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosPrefetchViewV1$a;->a(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosPrefetchViewV1;)Ljava/util/LinkedHashMap;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/qy0/c1;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 916
    .line 917
    .line 918
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 919
    .line 920
    .line 921
    return-object v2

    .line 922
    :cond_18
    :goto_2
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-eqz v1, :cond_19

    .line 927
    .line 928
    new-instance v1, Lcom/yelp/android/sy0/b$b;

    .line 929
    .line 930
    new-instance v2, Lcom/yelp/android/qy0/d1;

    .line 931
    .line 932
    invoke-direct {v2, v11}, Lcom/yelp/android/qy0/d1;-><init>(Z)V

    .line 933
    .line 934
    .line 935
    invoke-direct {v1, v2}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 936
    .line 937
    .line 938
    return-object v1

    .line 939
    :cond_19
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 940
    .line 941
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosRefreshViewV2;

    .line 942
    .line 943
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosRefreshViewV2;

    .line 948
    .line 949
    if-eqz v1, :cond_1c

    .line 950
    .line 951
    new-instance v2, Lcom/yelp/android/sy0/b$b;

    .line 952
    .line 953
    new-instance v3, Lcom/yelp/android/qy0/d1;

    .line 954
    .line 955
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosRefreshViewV2$a;->a(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosRefreshViewV2;)Ljava/util/LinkedHashMap;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-direct {v3, v1, v11}, Lcom/yelp/android/qy0/d1;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 960
    .line 961
    .line 962
    invoke-direct {v2, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 963
    .line 964
    .line 965
    return-object v2

    .line 966
    :cond_1a
    :goto_3
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 967
    .line 968
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;

    .line 969
    .line 970
    invoke-static {v1, v3, v2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;

    .line 975
    .line 976
    if-eqz v1, :cond_1c

    .line 977
    .line 978
    new-instance v7, Lcom/yelp/android/sy0/u;

    .line 979
    .line 980
    iget-object v8, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;->a:Ljava/lang/String;

    .line 981
    .line 982
    iget-object v9, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;->b:Ljava/lang/String;

    .line 983
    .line 984
    iget-object v10, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;->c:Ljava/lang/String;

    .line 985
    .line 986
    iget-object v11, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;->d:Ljava/lang/String;

    .line 987
    .line 988
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogBunsenEventV2;->e:Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;

    .line 989
    .line 990
    if-eqz v1, :cond_1b

    .line 991
    .line 992
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->c()Lcom/yelp/android/sy0/a;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    :cond_1b
    move-object v12, v6

    .line 997
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/sy0/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/sy0/a;)V

    .line 998
    .line 999
    .line 1000
    new-instance v1, Lcom/yelp/android/sy0/b$a;

    .line 1001
    .line 1002
    new-instance v2, Lcom/yelp/android/ry0/j;

    .line 1003
    .line 1004
    invoke-direct {v2, v7, v0}, Lcom/yelp/android/ry0/j;-><init>(Lcom/yelp/android/sy0/u;Lcom/yelp/android/ry0/k;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-direct {v1, v2}, Lcom/yelp/android/sy0/b$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 1008
    .line 1009
    .line 1010
    return-object v1

    .line 1011
    :cond_1c
    return-object v6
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
