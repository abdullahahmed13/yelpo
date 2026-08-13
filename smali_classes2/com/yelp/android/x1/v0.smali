.class public final Lcom/yelp/android/x1/v0;
.super Ljava/lang/Object;
.source "AnimationSpec.kt"

# interfaces
.implements Lcom/yelp/android/x1/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/x1/v0$a;,
        Lcom/yelp/android/x1/v0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/x1/c0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x1/v0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/v0$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/v0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/v0$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/v0;->a:Lcom/yelp/android/x1/v0$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/s2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/x1/v0;->f(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/c3;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic a(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/w2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/yelp/android/x1/v0;->f(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/c3;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/c3;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lcom/yelp/android/x1/t;",
            ">(",
            "Lcom/yelp/android/x1/h2<",
            "TT;TV;>;)",
            "Lcom/yelp/android/x1/c3<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/u1/u;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/x1/v0;->a:Lcom/yelp/android/x1/v0$b;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/x1/w0;->b:Lcom/yelp/android/u1/v;

    .line 8
    .line 9
    iget v4, v3, Lcom/yelp/android/u1/v;->e:I

    .line 10
    .line 11
    add-int/lit8 v4, v4, 0x2

    .line 12
    .line 13
    invoke-direct {v0, v4}, Lcom/yelp/android/u1/u;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lcom/yelp/android/u1/v;

    .line 17
    .line 18
    iget v5, v3, Lcom/yelp/android/u1/v;->e:I

    .line 19
    .line 20
    invoke-direct {v4, v5}, Lcom/yelp/android/u1/v;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v3, Lcom/yelp/android/u1/v;->b:[I

    .line 24
    .line 25
    iget-object v6, v3, Lcom/yelp/android/u1/v;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v7, v3, Lcom/yelp/android/u1/v;->a:[J

    .line 28
    .line 29
    array-length v8, v7

    .line 30
    add-int/lit8 v8, v8, -0x2

    .line 31
    .line 32
    if-ltz v8, :cond_2

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    :goto_0
    aget-wide v11, v7, v10

    .line 36
    .line 37
    not-long v13, v11

    .line 38
    const/4 v15, 0x7

    .line 39
    shl-long/2addr v13, v15

    .line 40
    and-long/2addr v13, v11

    .line 41
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v13, v15

    .line 47
    cmp-long v13, v13, v15

    .line 48
    .line 49
    if-eqz v13, :cond_3

    .line 50
    .line 51
    sub-int v13, v10, v8

    .line 52
    .line 53
    not-int v13, v13

    .line 54
    ushr-int/lit8 v13, v13, 0x1f

    .line 55
    .line 56
    const/16 v14, 0x8

    .line 57
    .line 58
    rsub-int/lit8 v13, v13, 0x8

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    :goto_1
    if-ge v15, v13, :cond_1

    .line 62
    .line 63
    const-wide/16 v16, 0xff

    .line 64
    .line 65
    and-long v16, v11, v16

    .line 66
    .line 67
    const-wide/16 v18, 0x80

    .line 68
    .line 69
    cmp-long v16, v16, v18

    .line 70
    .line 71
    if-gez v16, :cond_0

    .line 72
    .line 73
    shl-int/lit8 v16, v10, 0x3

    .line 74
    .line 75
    add-int v16, v16, v15

    .line 76
    .line 77
    aget v9, v5, v16

    .line 78
    .line 79
    aget-object v16, v6, v16

    .line 80
    .line 81
    move/from16 v18, v14

    .line 82
    .line 83
    move-object/from16 v14, v16

    .line 84
    .line 85
    check-cast v14, Lcom/yelp/android/x1/v0$a;

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Lcom/yelp/android/u1/u;->a(I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/x1/b3;

    .line 91
    .line 92
    move-object/from16 v16, v5

    .line 93
    .line 94
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/x1/h2;->a()Lcom/yelp/android/i72/l;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object/from16 v19, v6

    .line 99
    .line 100
    iget-object v6, v14, Lcom/yelp/android/b5/a;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-interface {v5, v6}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/yelp/android/x1/t;

    .line 109
    .line 110
    iget-object v6, v14, Lcom/yelp/android/b5/a;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Lcom/yelp/android/x1/d0;

    .line 113
    .line 114
    invoke-direct {v1, v5, v6}, Lcom/yelp/android/x1/b3;-><init>(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/d0;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v9, v1}, Lcom/yelp/android/u1/v;->i(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_0
    move-object/from16 v16, v5

    .line 122
    .line 123
    move-object/from16 v19, v6

    .line 124
    .line 125
    move/from16 v18, v14

    .line 126
    .line 127
    :goto_2
    shr-long v11, v11, v18

    .line 128
    .line 129
    add-int/lit8 v15, v15, 0x1

    .line 130
    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    move/from16 v14, v18

    .line 136
    .line 137
    move-object/from16 v6, v19

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object/from16 v16, v5

    .line 141
    .line 142
    move-object/from16 v19, v6

    .line 143
    .line 144
    move v1, v14

    .line 145
    if-ne v13, v1, :cond_2

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_2
    const/4 v1, 0x0

    .line 149
    goto :goto_4

    .line 150
    :cond_3
    move-object/from16 v16, v5

    .line 151
    .line 152
    move-object/from16 v19, v6

    .line 153
    .line 154
    :goto_3
    if-eq v10, v8, :cond_2

    .line 155
    .line 156
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    move-object/from16 v1, p0

    .line 159
    .line 160
    move-object/from16 v5, v16

    .line 161
    .line 162
    move-object/from16 v6, v19

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :goto_4
    invoke-virtual {v3, v1}, Lcom/yelp/android/u1/v;->b(I)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    iget v5, v0, Lcom/yelp/android/u1/u;->b:I

    .line 173
    .line 174
    if-ltz v5, :cond_5

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    add-int/2addr v5, v6

    .line 178
    invoke-virtual {v0, v5}, Lcom/yelp/android/u1/u;->b(I)V

    .line 179
    .line 180
    .line 181
    iget-object v5, v0, Lcom/yelp/android/u1/u;->a:[I

    .line 182
    .line 183
    iget v7, v0, Lcom/yelp/android/u1/u;->b:I

    .line 184
    .line 185
    if-eqz v7, :cond_4

    .line 186
    .line 187
    invoke-static {v5, v6, v1, v5, v7}, Lcom/yelp/android/w62/n;->f([III[II)V

    .line 188
    .line 189
    .line 190
    :cond_4
    aput v1, v5, v1

    .line 191
    .line 192
    iget v1, v0, Lcom/yelp/android/u1/u;->b:I

    .line 193
    .line 194
    add-int/2addr v1, v6

    .line 195
    iput v1, v0, Lcom/yelp/android/u1/u;->b:I

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 199
    .line 200
    invoke-static {v0}, Lcom/yelp/android/v1/d;->c(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    throw v0

    .line 205
    :cond_6
    :goto_5
    iget v1, v2, Lcom/yelp/android/x1/w0;->a:I

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Lcom/yelp/android/u1/v;->b(I)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_7

    .line 212
    .line 213
    iget v1, v2, Lcom/yelp/android/x1/w0;->a:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 216
    .line 217
    .line 218
    :cond_7
    iget v1, v0, Lcom/yelp/android/u1/u;->b:I

    .line 219
    .line 220
    if-nez v1, :cond_8

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_8
    iget-object v3, v0, Lcom/yelp/android/u1/u;->a:[I

    .line 224
    .line 225
    const-string v5, "<this>"

    .line 226
    .line 227
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-static {v3, v5, v1}, Ljava/util/Arrays;->sort([III)V

    .line 232
    .line 233
    .line 234
    :goto_6
    new-instance v1, Lcom/yelp/android/x1/c3;

    .line 235
    .line 236
    iget v2, v2, Lcom/yelp/android/x1/w0;->a:I

    .line 237
    .line 238
    sget-object v3, Lcom/yelp/android/x1/e0;->d:Lcom/yelp/android/e/a;

    .line 239
    .line 240
    invoke-direct {v1, v0, v4, v2, v3}, Lcom/yelp/android/x1/c3;-><init>(Lcom/yelp/android/u1/u;Lcom/yelp/android/u1/v;ILcom/yelp/android/x1/d0;)V

    .line 241
    .line 242
    .line 243
    return-object v1
.end method
