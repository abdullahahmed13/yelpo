.class public final Lcom/yelp/android/hr1/t;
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

.field public final synthetic b:Landroidx/activity/result/ActivityResultLauncher;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Lcom/yelp/android/hr1/f0;

.field public final synthetic g:Lcom/yelp/android/i72/l;

.field public final synthetic h:Lcom/yelp/android/l3/w4;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Context;Lcom/yelp/android/l3/w4;Lcom/yelp/android/i72/l;Lcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hr1/t;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hr1/t;->b:Landroidx/activity/result/ActivityResultLauncher;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hr1/t;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hr1/t;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/hr1/t;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/hr1/t;->f:Lcom/yelp/android/hr1/f0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/hr1/t;->g:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/hr1/t;->h:Lcom/yelp/android/l3/w4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v5

    .line 70
    invoke-interface {v9, v1, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    iget-object v1, v0, Lcom/yelp/android/hr1/t;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v11, v1

    .line 83
    check-cast v11, Lcom/yelp/android/hr1/v;

    .line 84
    .line 85
    const v1, -0x2908b0f3

    .line 86
    .line 87
    .line 88
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/yelp/android/hr1/t;->h:Lcom/yelp/android/l3/w4;

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    xor-int/lit8 v4, v1, 0x1

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v2, v0, Lcom/yelp/android/hr1/t;->b:Landroidx/activity/result/ActivityResultLauncher;

    .line 111
    .line 112
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    or-int/2addr v1, v2

    .line 117
    iget-object v2, v0, Lcom/yelp/android/hr1/t;->c:Landroid/content/Context;

    .line 118
    .line 119
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    or-int/2addr v1, v2

    .line 124
    iget-object v2, v0, Lcom/yelp/android/hr1/t;->d:Lcom/yelp/android/l3/w4;

    .line 125
    .line 126
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    or-int/2addr v1, v2

    .line 131
    invoke-interface {v9, v11}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    or-int/2addr v1, v2

    .line 136
    iget-object v2, v0, Lcom/yelp/android/hr1/t;->e:Lcom/yelp/android/i72/l;

    .line 137
    .line 138
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    or-int/2addr v1, v2

    .line 143
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 148
    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    if-ne v2, v3, :cond_6

    .line 152
    .line 153
    :cond_5
    new-instance v10, Lcom/yelp/android/hr1/q;

    .line 154
    .line 155
    iget-object v14, v0, Lcom/yelp/android/hr1/t;->c:Landroid/content/Context;

    .line 156
    .line 157
    iget-object v15, v0, Lcom/yelp/android/hr1/t;->d:Lcom/yelp/android/l3/w4;

    .line 158
    .line 159
    iget-object v12, v0, Lcom/yelp/android/hr1/t;->e:Lcom/yelp/android/i72/l;

    .line 160
    .line 161
    iget-object v13, v0, Lcom/yelp/android/hr1/t;->b:Landroidx/activity/result/ActivityResultLauncher;

    .line 162
    .line 163
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/hr1/q;-><init>(Lcom/yelp/android/hr1/v;Lcom/yelp/android/i72/l;Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Context;Lcom/yelp/android/l3/w4;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v2, v10

    .line 170
    :cond_6
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 171
    .line 172
    iget-object v1, v0, Lcom/yelp/android/hr1/t;->f:Lcom/yelp/android/hr1/f0;

    .line 173
    .line 174
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-interface {v9, v11}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    or-int/2addr v6, v7

    .line 183
    iget-object v7, v0, Lcom/yelp/android/hr1/t;->g:Lcom/yelp/android/i72/l;

    .line 184
    .line 185
    invoke-interface {v9, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    or-int/2addr v6, v8

    .line 190
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-nez v6, :cond_7

    .line 195
    .line 196
    if-ne v8, v3, :cond_8

    .line 197
    .line 198
    :cond_7
    new-instance v8, Lcom/yelp/android/hr1/r;

    .line 199
    .line 200
    invoke-direct {v8, v1, v11, v7}, Lcom/yelp/android/hr1/r;-><init>(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/hr1/v;Lcom/yelp/android/i72/l;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v9, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    move-object v6, v8

    .line 207
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/yelp/android/hr1/f0;->e:Lcom/yelp/android/i72/l;

    .line 210
    .line 211
    invoke-interface {v1, v11}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    xor-int/lit8 v8, v1, 0x1

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    move-object v5, v2

    .line 226
    move-object v3, v11

    .line 227
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/hr1/u;->c(Lcom/yelp/android/hr1/v;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 235
    .line 236
    .line 237
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 238
    .line 239
    return-object v1
.end method
