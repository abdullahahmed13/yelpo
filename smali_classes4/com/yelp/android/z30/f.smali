.class public final Lcom/yelp/android/z30/f;
.super Ljava/lang/Object;
.source "PopularXGraphQLDataSource.kt"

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
.field public static final a:Lcom/yelp/android/z30/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/z30/f<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/z30/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/z30/f;->a:Lcom/yelp/android/z30/f;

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
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/t30/c$c;

    .line 13
    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/t30/c$c;->a:Lcom/yelp/android/t30/c$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/t30/c$c;->b:Lcom/yelp/android/t30/c$h;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/t30/c$h;->b:Lcom/yelp/android/t30/c$b;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/t30/c$b;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v4, v1, Lcom/yelp/android/t30/c$a;->e:Lcom/yelp/android/t30/c$f;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v4, Lcom/yelp/android/t30/c$f;->b:Ljava/util/List;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    :cond_1
    sget-object v0, Lcom/yelp/android/y30/c$b;->a:Lcom/yelp/android/y30/c$b;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    if-eqz v1, :cond_4

    .line 55
    .line 56
    new-instance v5, Lcom/yelp/android/z30/e$a;

    .line 57
    .line 58
    iget-object v6, v1, Lcom/yelp/android/t30/c$a;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, v1, Lcom/yelp/android/t30/c$a;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/yelp/android/t30/c$a;->d:Lcom/yelp/android/t30/c$j;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, v1, Lcom/yelp/android/t30/c$j;->b:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_1
    invoke-direct {v5, v6, v7, v1}, Lcom/yelp/android/z30/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v5, 0x0

    .line 75
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/t30/c$b;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/yelp/android/t30/c$b;->c:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v7, 0xa

    .line 82
    .line 83
    invoke-static {v2, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/yelp/android/t30/c$d;

    .line 105
    .line 106
    iget-object v10, v8, Lcom/yelp/android/t30/c$d;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v11, v8, Lcom/yelp/android/t30/c$d;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v12, v8, Lcom/yelp/android/t30/c$d;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget v13, v8, Lcom/yelp/android/t30/c$d;->d:I

    .line 113
    .line 114
    iget-object v14, v8, Lcom/yelp/android/t30/c$d;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v15, v8, Lcom/yelp/android/t30/c$d;->f:Ljava/lang/String;

    .line 117
    .line 118
    iget v9, v8, Lcom/yelp/android/t30/c$d;->g:I

    .line 119
    .line 120
    iget-object v8, v8, Lcom/yelp/android/t30/c$d;->h:Lcom/yelp/android/t30/c$i;

    .line 121
    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    new-instance v3, Lcom/yelp/android/z30/d$a;

    .line 125
    .line 126
    iget-object v7, v8, Lcom/yelp/android/t30/c$i;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v8, v8, Lcom/yelp/android/t30/c$i;->c:Lcom/yelp/android/t30/c$g;

    .line 129
    .line 130
    iget-object v8, v8, Lcom/yelp/android/t30/c$g;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v3, v7, v8}, Lcom/yelp/android/z30/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v17, v3

    .line 136
    .line 137
    :goto_4
    move/from16 v16, v9

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const/16 v17, 0x0

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_5
    new-instance v9, Lcom/yelp/android/z30/d;

    .line 144
    .line 145
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/z30/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/yelp/android/z30/d$a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    const/16 v7, 0xa

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    new-instance v2, Lcom/yelp/android/z30/e$b;

    .line 155
    .line 156
    invoke-direct {v2, v1, v0, v6}, Lcom/yelp/android/z30/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/yelp/android/z30/e;

    .line 160
    .line 161
    invoke-direct {v0, v5, v2}, Lcom/yelp/android/z30/e;-><init>(Lcom/yelp/android/z30/e$a;Lcom/yelp/android/z30/e$b;)V

    .line 162
    .line 163
    .line 164
    if-eqz v4, :cond_b

    .line 165
    .line 166
    check-cast v4, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v2, 0xa

    .line 171
    .line 172
    invoke-static {v4, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lcom/yelp/android/t30/c$e;

    .line 194
    .line 195
    new-instance v4, Lcom/yelp/android/z30/a;

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    iget-object v5, v3, Lcom/yelp/android/t30/c$e;->b:Ljava/lang/Boolean;

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    const/4 v5, 0x0

    .line 203
    :goto_7
    if-eqz v3, :cond_8

    .line 204
    .line 205
    iget-object v6, v3, Lcom/yelp/android/t30/c$e;->c:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_8
    const/4 v6, 0x0

    .line 209
    :goto_8
    if-eqz v3, :cond_9

    .line 210
    .line 211
    iget-object v3, v3, Lcom/yelp/android/t30/c$e;->d:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_9
    const/4 v3, 0x0

    .line 215
    :goto_9
    const/4 v7, 0x1

    .line 216
    invoke-direct {v4, v7, v5, v6, v3}, Lcom/yelp/android/z30/a;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    new-instance v3, Lcom/yelp/android/z30/c;

    .line 224
    .line 225
    invoke-direct {v3, v1}, Lcom/yelp/android/z30/c;-><init>(Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_b
    const/4 v3, 0x0

    .line 230
    :goto_a
    new-instance v1, Lcom/yelp/android/y30/c$a;

    .line 231
    .line 232
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/y30/c$a;-><init>(Lcom/yelp/android/z30/e;Lcom/yelp/android/z30/c;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_c
    sget-object v0, Lcom/yelp/android/y30/c$b;->a:Lcom/yelp/android/y30/c$b;

    .line 237
    .line 238
    return-object v0
.end method
