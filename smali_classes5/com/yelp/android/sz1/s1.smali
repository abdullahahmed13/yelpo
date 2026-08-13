.class public final Lcom/yelp/android/sz1/s1;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sz1/s1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sz1/s1;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sz1/s1;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/h2/e;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v4, v5, :cond_4

    .line 66
    .line 67
    move v4, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v4, v6

    .line 70
    :goto_3
    and-int/2addr v1, v7

    .line 71
    invoke-interface {v3, v1, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_b

    .line 76
    .line 77
    iget-object v1, v0, Lcom/yelp/android/sz1/s1;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Map$Entry;

    .line 84
    .line 85
    const v2, -0x70442a47

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    if-ne v4, v5, :cond_6

    .line 104
    .line 105
    :cond_5
    new-instance v4, Lcom/yelp/android/sz1/q1;

    .line 106
    .line 107
    invoke-direct {v4, v1}, Lcom/yelp/android/sz1/q1;-><init>(Ljava/util/Map$Entry;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 114
    .line 115
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 116
    .line 117
    invoke-static {v2, v6, v4}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget-object v8, v0, Lcom/yelp/android/sz1/s1;->c:Lcom/yelp/android/l3/w4;

    .line 132
    .line 133
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 138
    .line 139
    iget-object v8, v8, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;->a:Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v8, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-ne v4, v8, :cond_8

    .line 149
    .line 150
    move v6, v7

    .line 151
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;->b:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v9, Lcom/yelp/android/jt0/ba;->c:Lcom/yelp/android/o2/g;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;

    .line 166
    .line 167
    iget-boolean v7, v7, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;->c:Z

    .line 168
    .line 169
    iget-object v8, v0, Lcom/yelp/android/sz1/s1;->b:Lcom/yelp/android/iz/k;

    .line 170
    .line 171
    invoke-interface {v3, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    or-int/2addr v10, v11

    .line 180
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-nez v10, :cond_9

    .line 185
    .line 186
    if-ne v11, v5, :cond_a

    .line 187
    .line 188
    :cond_9
    new-instance v11, Lcom/yelp/android/sz1/r1;

    .line 189
    .line 190
    invoke-direct {v11, v8, v1}, Lcom/yelp/android/sz1/r1;-><init>(Lcom/yelp/android/iz/k;Ljava/util/Map$Entry;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3, v11}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x1fa0

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    move-object v5, v4

    .line 205
    move-object v4, v11

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    move-object/from16 v16, v3

    .line 214
    .line 215
    move v3, v6

    .line 216
    move-object v6, v2

    .line 217
    invoke-static/range {v3 .. v19}, Lcom/yelp/android/jt0/e5;->b(ZLcom/yelp/android/i72/l;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/jt0/z9;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 218
    .line 219
    .line 220
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/l3/o;->m()V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    move-object/from16 v16, v3

    .line 225
    .line 226
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/l3/o;->l()V

    .line 227
    .line 228
    .line 229
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 230
    .line 231
    return-object v1
.end method
