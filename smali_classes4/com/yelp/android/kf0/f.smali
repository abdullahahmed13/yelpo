.class public final Lcom/yelp/android/kf0/f;
.super Ljava/lang/Object;
.source "MyListsGraphQLRepo.kt"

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
.field public static final a:Lcom/yelp/android/kf0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kf0/f<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/kf0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/kf0/f;->a:Lcom/yelp/android/kf0/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    check-cast v0, Lcom/yelp/android/ie0/c$c;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ie0/c$c;->a:Lcom/yelp/android/ie0/c$f;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/ie0/c$f;->c:Lcom/yelp/android/ie0/c$b;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/ie0/c$b;->b:Lcom/yelp/android/ie0/c$i;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    sget-object v2, Lcom/yelp/android/of0/b;->a:Lcom/yelp/android/ea2/e;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v3, v0, Lcom/yelp/android/ie0/c$i;->c:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v6, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v2

    .line 45
    :goto_1
    if-eqz v0, :cond_b

    .line 46
    .line 47
    iget-object v3, v0, Lcom/yelp/android/ie0/c$i;->e:Lcom/yelp/android/ie0/c$e;

    .line 48
    .line 49
    if-eqz v3, :cond_b

    .line 50
    .line 51
    iget-object v3, v3, Lcom/yelp/android/ie0/c$e;->c:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v3, :cond_b

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/yelp/android/ie0/c$d;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget-object v5, v5, Lcom/yelp/android/ie0/c$d;->b:Lcom/yelp/android/ie0/c$g;

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    iget-object v5, v5, Lcom/yelp/android/ie0/c$g;->b:Lcom/yelp/android/ie0/c$a;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object v5, v1

    .line 88
    :goto_3
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v5, 0xa

    .line 97
    .line 98
    invoke-static {v4, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move v5, v2

    .line 110
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    add-int/lit8 v15, v5, 0x1

    .line 121
    .line 122
    if-ltz v5, :cond_9

    .line 123
    .line 124
    check-cast v7, Lcom/yelp/android/ie0/c$a;

    .line 125
    .line 126
    new-instance v8, Lcom/yelp/android/ln0/m;

    .line 127
    .line 128
    iget-object v9, v7, Lcom/yelp/android/ie0/c$a;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v10, v7, Lcom/yelp/android/ie0/c$a;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, v7, Lcom/yelp/android/ie0/c$a;->d:Lcom/yelp/android/ie0/c$k;

    .line 133
    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    iget-object v5, v5, Lcom/yelp/android/ie0/c$k;->c:Lcom/yelp/android/ie0/c$j;

    .line 137
    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    iget-object v5, v5, Lcom/yelp/android/ie0/c$j;->b:Ljava/lang/String;

    .line 141
    .line 142
    move-object v11, v5

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    move-object v11, v1

    .line 145
    :goto_5
    iget-object v5, v7, Lcom/yelp/android/ie0/c$a;->e:Ljava/lang/Double;

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    goto :goto_6

    .line 154
    :cond_6
    const-wide/16 v12, 0x0

    .line 155
    .line 156
    :goto_6
    iget-object v5, v7, Lcom/yelp/android/ie0/c$a;->f:Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    move v14, v5

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    move v14, v2

    .line 167
    :goto_7
    iget-object v5, v7, Lcom/yelp/android/ie0/c$a;->g:Ljava/lang/Boolean;

    .line 168
    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    move/from16 v16, v5

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_8
    move/from16 v16, v2

    .line 179
    .line 180
    :goto_8
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/ln0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move v5, v15

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    :goto_9
    move-object v8, v3

    .line 205
    goto :goto_a

    .line 206
    :cond_b
    sget-object v3, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :goto_a
    new-instance v4, Lcom/yelp/android/ln0/m0;

    .line 210
    .line 211
    const/4 v3, 0x5

    .line 212
    if-ge v6, v3, :cond_c

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    move v5, v3

    .line 216
    goto :goto_b

    .line 217
    :cond_c
    move v5, v2

    .line 218
    :goto_b
    if-eqz v0, :cond_d

    .line 219
    .line 220
    iget-object v1, v0, Lcom/yelp/android/ie0/c$i;->b:Ljava/lang/String;

    .line 221
    .line 222
    :cond_d
    move-object v9, v1

    .line 223
    if-eqz v0, :cond_e

    .line 224
    .line 225
    iget-object v0, v0, Lcom/yelp/android/ie0/c$i;->e:Lcom/yelp/android/ie0/c$e;

    .line 226
    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    iget-object v0, v0, Lcom/yelp/android/ie0/c$e;->b:Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    :cond_e
    move v10, v2

    .line 238
    const/4 v11, 0x0

    .line 239
    const/16 v12, 0x40

    .line 240
    .line 241
    const-string v7, ""

    .line 242
    .line 243
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/ln0/m0;-><init>(ZILjava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;IZI)V

    .line 244
    .line 245
    .line 246
    return-object v4
.end method
