.class public final Lcom/yelp/android/fe0/f;
.super Lcom/yelp/android/xy/j;
.source "CommentOnCheckInPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/fe0/d;",
        "Lcom/yelp/android/u71/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv1/a;

.field public final h:Lcom/yelp/android/bc1/h;

.field public final i:Lcom/yelp/android/kc1/o;

.field public j:Lcom/yelp/android/fe0/i;

.field public k:Lcom/yelp/android/z42/b;

.field public l:Lcom/yelp/android/z42/b;

.field public m:Z

.field public n:Lcom/yelp/android/fe0/e;

.field public o:Z

.field public p:Lcom/yelp/android/z42/b;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv1/a;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/kc1/o;Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;Lcom/yelp/android/u71/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p5, p6}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/fe0/f;->o:Z

    .line 6
    .line 7
    const-class p3, Lcom/yelp/android/wy/a;

    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    invoke-static {p3, p5}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p0, Lcom/yelp/android/fe0/f;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/fe0/f;->g:Lcom/yelp/android/cv1/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/fe0/f;->h:Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/fe0/f;->i:Lcom/yelp/android/kc1/o;

    .line 21
    .line 22
    return-void
.end method

.method public static H0(Lcom/yelp/android/fe0/f;Lcom/yelp/android/dv1/a$a;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fe0/f;->h:Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/yelp/android/dv1/a$a;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/yelp/android/dv1/a$a;->b:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Lcom/yelp/android/u71/d;

    .line 15
    .line 16
    iput-object v3, v5, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 17
    .line 18
    :cond_0
    check-cast v1, Lcom/yelp/android/u71/d;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v1, Lcom/yelp/android/u71/d;->f:Z

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    :cond_1
    if-eqz v4, :cond_3

    .line 30
    .line 31
    iget-object v3, v4, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v3, v6}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move v10, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v10, v5

    .line 46
    :goto_0
    move-object v6, v2

    .line 47
    check-cast v6, Lcom/yelp/android/fe0/d;

    .line 48
    .line 49
    iget-object v7, p1, Lcom/yelp/android/dv1/a$a;->b:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 50
    .line 51
    iget-object v8, p1, Lcom/yelp/android/dv1/a$a;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 52
    .line 53
    iget-object v9, v1, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    invoke-interface/range {v6 .. v11}, Lcom/yelp/android/fe0/d;->S2(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;ZZ)V

    .line 57
    .line 58
    .line 59
    :cond_3
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iput-object v4, v1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/yelp/android/dv1/a$a;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 64
    .line 65
    sget-object v6, Lcom/yelp/android/u71/e;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 66
    .line 67
    iput-object v3, v4, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lcom/yelp/android/fe0/d;

    .line 71
    .line 72
    invoke-interface {v3, v4}, Lcom/yelp/android/fe0/d;->h3(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    new-instance v3, Ljava/util/LinkedList;

    .line 76
    .line 77
    iget-object v4, p1, Lcom/yelp/android/dv1/a$a;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-lez v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/yelp/android/u71/c;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/yelp/android/u71/i;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 103
    .line 104
    iget-object v6, v6, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 105
    .line 106
    iget-object v6, v6, Lcom/yelp/android/u71/i;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v2, Lcom/yelp/android/fe0/d;

    .line 118
    .line 119
    invoke-interface {v2}, Lcom/yelp/android/fe0/d;->H3()V

    .line 120
    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    invoke-interface {v2}, Lcom/yelp/android/fe0/d;->R3()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Lcom/yelp/android/fe0/d;->d4()V

    .line 128
    .line 129
    .line 130
    iget-object v4, v1, Lcom/yelp/android/u71/j;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/lit8 v6, v6, -0x1

    .line 141
    .line 142
    :goto_1
    if-ltz v6, :cond_7

    .line 143
    .line 144
    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcom/yelp/android/u71/c;

    .line 149
    .line 150
    iget-object v7, v7, Lcom/yelp/android/u71/i;->d:Lcom/yelp/android/model/profile/network/User;

    .line 151
    .line 152
    iget-object v7, v7, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v0, v7}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_6

    .line 159
    .line 160
    add-int/2addr v4, v6

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    :goto_2
    iget-object v0, v1, Lcom/yelp/android/u71/j;->b:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v3}, Lcom/yelp/android/fe0/d;->Z3(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v4}, Lcom/yelp/android/fe0/d;->a6(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, Lcom/yelp/android/fe0/d;->dismissKeyboard()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    iget-object v0, v1, Lcom/yelp/android/u71/j;->b:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v3}, Lcom/yelp/android/fe0/d;->Z3(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    :goto_3
    invoke-interface {v2}, Lcom/yelp/android/fe0/d;->Q4()V

    .line 195
    .line 196
    .line 197
    iget-object v0, v1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 198
    .line 199
    iget v0, v0, Lcom/yelp/android/u71/n;->A:I

    .line 200
    .line 201
    iget-object v3, v1, Lcom/yelp/android/u71/j;->b:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-object v3, v1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 212
    .line 213
    iput v0, v3, Lcom/yelp/android/u71/n;->A:I

    .line 214
    .line 215
    iget-object v0, v1, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 216
    .line 217
    iget-boolean p1, p1, Lcom/yelp/android/dv1/a$a;->e:Z

    .line 218
    .line 219
    invoke-virtual {p0, v3, v0, p1}, Lcom/yelp/android/fe0/f;->P0(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;Z)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v2}, Lcom/yelp/android/fe0/d;->O2()V

    .line 223
    .line 224
    .line 225
    if-eqz p2, :cond_a

    .line 226
    .line 227
    invoke-interface {v2}, Lcom/yelp/android/fe0/d;->F3()V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    invoke-interface {v2}, Lcom/yelp/android/fe0/d;->M6()V

    .line 232
    .line 233
    .line 234
    :goto_4
    iget-object p1, v1, Lcom/yelp/android/u71/j;->b:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget-object p2, v1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 241
    .line 242
    iget-object v0, p2, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    add-int/lit8 p1, p1, 0x1

    .line 247
    .line 248
    :cond_b
    iget v0, p2, Lcom/yelp/android/u71/n;->A:I

    .line 249
    .line 250
    if-lt p1, v0, :cond_d

    .line 251
    .line 252
    iget-boolean p1, p2, Lcom/yelp/android/u71/n;->r:Z

    .line 253
    .line 254
    if-eqz p1, :cond_c

    .line 255
    .line 256
    iget-object p0, p0, Lcom/yelp/android/fe0/f;->n:Lcom/yelp/android/fe0/e;

    .line 257
    .line 258
    const/16 p1, 0xa

    .line 259
    .line 260
    invoke-interface {v2, p0, p1}, Lcom/yelp/android/fe0/d;->f3(Lcom/yelp/android/fe0/e;I)V

    .line 261
    .line 262
    .line 263
    :cond_c
    return-void

    .line 264
    :cond_d
    iget-object p0, p0, Lcom/yelp/android/fe0/f;->n:Lcom/yelp/android/fe0/e;

    .line 265
    .line 266
    invoke-interface {v2, p0, v5}, Lcom/yelp/android/fe0/d;->f3(Lcom/yelp/android/fe0/e;I)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public static J0(ILjava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/model/profile/network/User;

    .line 24
    .line 25
    if-lt v2, p0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    iget-object v1, v3, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    const-string v1, ", "

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final I0()Lcom/yelp/android/u71/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/u71/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/u71/j;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/u71/j;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/u71/j;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/u71/c;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public final K0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/u71/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v4, v1, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    iget-boolean v4, v0, Lcom/yelp/android/u71/d;->f:Z

    .line 17
    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    iget-object v4, v1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v4, v0, Lcom/yelp/android/u71/j;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v4, v0, Lcom/yelp/android/u71/d;->g:Z

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/yelp/android/fe0/f;->h:Lcom/yelp/android/bc1/h;

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v1, v4}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v8, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 46
    move v8, v1

    .line 47
    :goto_1
    move-object v4, v2

    .line 48
    check-cast v4, Lcom/yelp/android/fe0/d;

    .line 49
    .line 50
    iget-object v5, v0, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 51
    .line 52
    iget-object v6, v5, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 53
    .line 54
    iget-object v7, v0, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-interface/range {v4 .. v9}, Lcom/yelp/android/fe0/d;->S2(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;ZZ)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 61
    .line 62
    iget-object v4, v0, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p0, v1, v4, v3}, Lcom/yelp/android/fe0/f;->P0(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-boolean v4, v0, Lcom/yelp/android/u71/d;->f:Z

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    iget-object v1, v1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/yelp/android/u71/j;->c:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-object v1, v0, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v1, v2

    .line 83
    check-cast v1, Lcom/yelp/android/fe0/d;

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/yelp/android/fe0/d;->i6()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/yelp/android/u71/j;->c:Ljava/lang/String;

    .line 90
    .line 91
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    iget-object v1, v0, Lcom/yelp/android/u71/j;->c:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v1, "CommentOnCheckInPresenter tried to load a comment thread without knowing which check-in"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_5
    :goto_3
    check-cast v2, Lcom/yelp/android/fe0/d;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/yelp/android/u71/j;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v2, v0}, Lcom/yelp/android/fe0/d;->Z3(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v3, p0, Lcom/yelp/android/fe0/f;->m:Z

    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/fe0/e;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fe0/e;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/yelp/android/fe0/f;->n:Lcom/yelp/android/fe0/e;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/yelp/android/fe0/f;->N0()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final L0(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/fe0/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/fe0/d;->O2()V

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_USER_NOT_FRIEND:Lcom/yelp/android/utils/ApiResultCode;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/yelp/android/fe0/d;->l2(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/fe0/f;->M0()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/fe0/f;->n:Lcom/yelp/android/fe0/e;

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/fe0/d;->f3(Lcom/yelp/android/fe0/e;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final M0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/u71/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/u71/j;->c:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/fe0/d;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/fe0/d;->i6()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/fe0/f;->g:Lcom/yelp/android/cv1/a;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/yelp/android/cv1/a;->m(Ljava/lang/String;)Lcom/yelp/android/m52/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/yelp/android/fe0/f$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/yelp/android/fe0/f$c;-><init>(Lcom/yelp/android/fe0/f;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/fe0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/fe0/f;->n:Lcom/yelp/android/fe0/e;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/fe0/d;->V2(Lcom/yelp/android/fe0/e;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fe0/f;->n:Lcom/yelp/android/fe0/e;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/fe0/d;->f0(Lcom/yelp/android/fe0/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fe0/f;->l:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/fe0/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/fe0/f;->n:Lcom/yelp/android/fe0/e;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/yelp/android/fe0/d;->V2(Lcom/yelp/android/fe0/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final P0(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
            "Ljava/util/List<",
            "Lcom/yelp/android/u71/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/u71/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/u71/n;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/yelp/android/fe0/f;->m:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object p3, v3

    .line 16
    check-cast p3, Lcom/yelp/android/fe0/d;

    .line 17
    .line 18
    invoke-interface {p3}, Lcom/yelp/android/fe0/d;->d2()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    move-object p3, v3

    .line 25
    check-cast p3, Lcom/yelp/android/fe0/d;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p3, v2}, Lcom/yelp/android/fe0/d;->W(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p3, p1, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 35
    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    move-object p3, v3

    .line 39
    check-cast p3, Lcom/yelp/android/fe0/d;

    .line 40
    .line 41
    invoke-interface {p3}, Lcom/yelp/android/fe0/d;->r0()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v2, v3

    .line 46
    check-cast v2, Lcom/yelp/android/fe0/d;

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-object v4, p1, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 53
    .line 54
    invoke-interface {v2, p3, v4}, Lcom/yelp/android/fe0/d;->N0(Ljava/lang/String;Lcom/yelp/android/w12/m;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p3, v0, Lcom/yelp/android/u71/n;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    iget v0, v0, Lcom/yelp/android/u71/n;->C:I

    .line 64
    .line 65
    add-int/lit8 v2, p3, -0x8

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    check-cast v3, Lcom/yelp/android/fe0/d;

    .line 74
    .line 75
    add-int v5, p3, v0

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    if-lez v5, :cond_3

    .line 79
    .line 80
    move v5, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v5, v4

    .line 83
    :goto_2
    invoke-interface {v3, p1, p2, v5}, Lcom/yelp/android/fe0/d;->y6(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;Z)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x8

    .line 87
    .line 88
    if-lez v0, :cond_5

    .line 89
    .line 90
    if-lez p3, :cond_4

    .line 91
    .line 92
    invoke-static {p1, v1}, Lcom/yelp/android/fe0/f;->J0(ILjava/util/ArrayList;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v3, v2, p1}, Lcom/yelp/android/fe0/d;->T5(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-interface {v3, v2}, Lcom/yelp/android/fe0/d;->n3(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    if-ne p3, v6, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 113
    .line 114
    const-string p2, ""

    .line 115
    .line 116
    const p3, 0x7f131364

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, p3, p1, p2}, Lcom/yelp/android/fe0/d;->N5(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    if-le p3, v6, :cond_8

    .line 124
    .line 125
    if-lez v2, :cond_7

    .line 126
    .line 127
    invoke-static {p1, v1}, Lcom/yelp/android/fe0/f;->J0(ILjava/util/ArrayList;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v3, v2, p1}, Lcom/yelp/android/fe0/d;->T5(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    sub-int/2addr p1, v6

    .line 140
    const/4 p2, 0x7

    .line 141
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1, v1}, Lcom/yelp/android/fe0/f;->J0(ILjava/util/ArrayList;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v6, v1}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lcom/yelp/android/model/profile/network/User;

    .line 154
    .line 155
    iget-object p2, p2, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 156
    .line 157
    const p3, 0x7f131365

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, p3, p1, p2}, Lcom/yelp/android/fe0/d;->N5(ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/u71/d;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/u71/j;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/fe0/f;->O0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/fe0/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/fe0/d;->m1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/fe0/f;->N0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/u71/d;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/u71/j;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/yelp/android/fe0/f;->o:Z

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/fe0/f;->p:Lcom/yelp/android/z42/b;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/u71/d;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/fe0/f;->g:Lcom/yelp/android/cv1/a;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/u71/j;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Lcom/yelp/android/cv1/a;->z(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/u71/j;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cv1/a;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    new-instance v1, Lcom/yelp/android/fe0/f$a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/yelp/android/fe0/f$a;-><init>(Lcom/yelp/android/fe0/f;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/fe0/f;->p:Lcom/yelp/android/z42/b;

    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method
