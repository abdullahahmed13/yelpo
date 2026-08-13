.class public final Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;
.super Ljava/lang/Object;
.source "StickyButtonController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n90/c0;

.field public b:Lcom/yelp/android/f10/a$b;

.field public c:Z

.field public final d:Lcom/yelp/android/nb0/c;

.field public final e:Lcom/yelp/android/nb0/i;

.field public f:Z

.field public g:Z

.field public h:Lcom/yelp/android/bq/l;

.field public i:Lcom/yelp/android/wc0/f0;

.field public j:Lcom/yelp/android/sa0/b;

.field public k:Lcom/yelp/android/e10/i;

.field public final l:Lcom/yelp/android/iz/g;

.field public final m:Lcom/yelp/android/v11/e;

.field public final n:Lcom/yelp/android/z42/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n90/c0;Lcom/yelp/android/nb0/c;Lcom/yelp/android/nb0/i;Lcom/yelp/android/iz/g;Lcom/yelp/android/v11/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->n:Lcom/yelp/android/z42/a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->a:Lcom/yelp/android/n90/c0;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->d:Lcom/yelp/android/nb0/c;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->e:Lcom/yelp/android/nb0/i;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->l:Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->m:Lcom/yelp/android/v11/e;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->j:Lcom/yelp/android/sa0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/sa0/b;->d:Lcom/yelp/android/z42/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->n:Lcom/yelp/android/z42/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->dispose()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lcom/yelp/android/model/bizpage/network/a;Z)Lcom/yelp/android/n90/c;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->a:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n90/j0;->f:Lcom/yelp/android/jb1/b;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/n90/j0;->K0:Z

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/jb1/h;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/b32/b;->c(Ljava/util/List;)Lcom/yelp/android/model/search/network/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/transaction/util/PlatformUtil;->p(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/hw1/p;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/transaction/util/PlatformUtil;->l(Ljava/util/List;)Lcom/yelp/android/ya1/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p2, p1, v2}, Lcom/yelp/android/hw1/p;-><init>(Lcom/yelp/android/ya1/e;Lcom/yelp/android/model/search/network/r;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/jb1/h;->b:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v2

    .line 58
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/yelp/android/model/search/network/s;

    .line 69
    .line 70
    invoke-interface {v3}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Reservation:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-interface {v3}, Lcom/yelp/android/model/search/network/s;->e0()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    move-object v0, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sget-object v5, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Platform:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-interface {v3}, Lcom/yelp/android/model/search/network/s;->e0()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    move-object v1, v3

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move-object v0, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    :goto_1
    move-object v0, v2

    .line 111
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/transaction/util/PlatformUtil;->r(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-interface {v0}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Platform:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 124
    .line 125
    if-ne v1, v3, :cond_8

    .line 126
    .line 127
    :cond_7
    move-object v0, v2

    .line 128
    :cond_8
    :goto_3
    if-eqz v0, :cond_b

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Platform:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 135
    .line 136
    if-ne v1, v3, :cond_a

    .line 137
    .line 138
    check-cast v0, Lcom/yelp/android/model/search/network/r;

    .line 139
    .line 140
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_b

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lcom/yelp/android/ya1/e;

    .line 157
    .line 158
    iget-object v4, v3, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 159
    .line 160
    iget-object v5, v0, Lcom/yelp/android/lb1/u3;->a:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v4, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_9

    .line 167
    .line 168
    new-instance p1, Lcom/yelp/android/hw1/p;

    .line 169
    .line 170
    invoke-direct {p1, v3, v0}, Lcom/yelp/android/hw1/p;-><init>(Lcom/yelp/android/ya1/e;Lcom/yelp/android/model/search/network/r;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_a
    new-instance p1, Lcom/yelp/android/g12/b;

    .line 175
    .line 176
    check-cast v0, Lcom/yelp/android/ya1/i;

    .line 177
    .line 178
    invoke-direct {p1, v0}, Lcom/yelp/android/g12/b;-><init>(Lcom/yelp/android/ya1/i;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_b
    invoke-static {p1}, Lcom/yelp/android/transaction/util/PlatformUtil;->p(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    if-nez p2, :cond_c

    .line 189
    .line 190
    new-instance p2, Lcom/yelp/android/hw1/p;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/yelp/android/transaction/util/PlatformUtil;->l(Ljava/util/List;)Lcom/yelp/android/ya1/e;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p2, p1, v2}, Lcom/yelp/android/hw1/p;-><init>(Lcom/yelp/android/ya1/e;Lcom/yelp/android/model/search/network/r;)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :cond_c
    sget-object v0, Lcom/yelp/android/support/PabloBusinessBasicInfo;->MAKE_RESERVATION:Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/PabloBusinessBasicInfo;->shouldShow(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_d

    .line 209
    .line 210
    if-nez p2, :cond_d

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_d
    invoke-static {p1}, Lcom/yelp/android/transaction/util/PlatformUtil;->r(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    if-nez p2, :cond_e

    .line 220
    .line 221
    new-instance p2, Lcom/yelp/android/hw1/p;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/yelp/android/transaction/util/PlatformUtil;->o(Ljava/util/List;)Lcom/yelp/android/ya1/e;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {p2, p1, v2}, Lcom/yelp/android/hw1/p;-><init>(Lcom/yelp/android/ya1/e;Lcom/yelp/android/model/search/network/r;)V

    .line 230
    .line 231
    .line 232
    return-object p2

    .line 233
    :cond_e
    iget-object p2, p1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_10

    .line 244
    .line 245
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/yelp/android/ya1/e;

    .line 250
    .line 251
    iget-boolean v1, v0, Lcom/yelp/android/ya1/q;->l:Z

    .line 252
    .line 253
    if-nez v1, :cond_f

    .line 254
    .line 255
    iget-boolean v1, v0, Lcom/yelp/android/ya1/q;->m:Z

    .line 256
    .line 257
    if-nez v1, :cond_f

    .line 258
    .line 259
    new-instance p1, Lcom/yelp/android/hw1/p;

    .line 260
    .line 261
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/hw1/p;-><init>(Lcom/yelp/android/ya1/e;Lcom/yelp/android/model/search/network/r;)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_10
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 266
    .line 267
    if-eqz p1, :cond_11

    .line 268
    .line 269
    iget-boolean p1, p1, Lcom/yelp/android/q91/m;->i:Z

    .line 270
    .line 271
    if-eqz p1, :cond_11

    .line 272
    .line 273
    sget-object p1, Lcom/yelp/android/support/PabloBusinessBasicInfo;->MESSAGE_THE_BUSINESS:Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_11
    return-object v2
.end method

.method public final c(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;Lcom/yelp/android/util/a;Lcom/yelp/android/hc0/a;Lcom/yelp/android/nc0/f;Lcom/yelp/android/pc0/a;Lcom/yelp/android/cc0/d;Lcom/yelp/android/cd0/l;Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;Lcom/yelp/android/za0/f;Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Lcom/yelp/android/sa0/b;Lcom/yelp/android/u11/i1;Ljava/lang/Boolean;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            "Ljava/util/List<",
            "Lcom/yelp/android/shared/type/ConnectionAboveTheFold;",
            ">;",
            "Lcom/yelp/android/util/a;",
            "Lcom/yelp/android/hc0/a;",
            "Lcom/yelp/android/nc0/f;",
            "Lcom/yelp/android/pc0/a;",
            "Lcom/yelp/android/cc0/d;",
            "Lcom/yelp/android/cd0/l;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;",
            "Lcom/yelp/android/za0/f;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;",
            "Lcom/yelp/android/sa0/b;",
            "Lcom/yelp/android/u11/i1;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    move-object/from16 v5, p7

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    move-object/from16 v7, p9

    .line 14
    .line 15
    move-object/from16 v9, p11

    .line 16
    .line 17
    move-object/from16 v10, p12

    .line 18
    .line 19
    move-object/from16 v11, p13

    .line 20
    .line 21
    move-object/from16 v12, p14

    .line 22
    .line 23
    iget-object v13, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->a:Lcom/yelp/android/n90/c0;

    .line 24
    .line 25
    iget-object v14, v13, Lcom/yelp/android/n90/j0;->T:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v13, Lcom/yelp/android/n90/j0;->Q:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, v13, Lcom/yelp/android/n90/j0;->R:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v14, v15, v8}, Lcom/yelp/android/transaction/util/PlatformUtil;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {v0, v1, v8}, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->b(Lcom/yelp/android/model/bizpage/network/a;Z)Lcom/yelp/android/n90/c;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    iget-object v15, v5, Lcom/yelp/android/nc0/f;->c:Lcom/yelp/android/nc0/d;

    .line 40
    .line 41
    move-object/from16 v16, v15

    .line 42
    .line 43
    if-eqz v16, :cond_0

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    :goto_0
    const/16 v16, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v15, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput-boolean v15, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->g:Z

    .line 52
    .line 53
    iget-object v15, v4, Lcom/yelp/android/hc0/a;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    if-eqz v15, :cond_24

    .line 58
    .line 59
    iget-object v15, v15, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 60
    .line 61
    if-eqz v15, :cond_1

    .line 62
    .line 63
    iget-boolean v15, v15, Lcom/yelp/android/q91/m;->i:Z

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v15, 0x0

    .line 67
    :goto_2
    iput-boolean v15, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->f:Z

    .line 68
    .line 69
    iget-boolean v15, v12, Lcom/yelp/android/sa0/b;->e:Z

    .line 70
    .line 71
    move/from16 v18, v15

    .line 72
    .line 73
    iget-object v15, v13, Lcom/yelp/android/n90/j0;->T:Ljava/lang/String;

    .line 74
    .line 75
    move/from16 v19, v8

    .line 76
    .line 77
    iget-object v8, v13, Lcom/yelp/android/n90/j0;->Q:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, v13, Lcom/yelp/android/n90/j0;->R:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v15, v8, v3}, Lcom/yelp/android/transaction/util/PlatformUtil;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->b(Lcom/yelp/android/model/bizpage/network/a;Z)Lcom/yelp/android/n90/c;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v8, v9, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->g:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;

    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    move/from16 v8, v16

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const/4 v8, 0x0

    .line 97
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v15, "business"

    .line 101
    .line 102
    invoke-static {v1, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v15, v1, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 106
    .line 107
    if-eqz v15, :cond_3

    .line 108
    .line 109
    iget-boolean v15, v15, Lcom/yelp/android/aa1/b;->f:Z

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    const/4 v15, 0x0

    .line 113
    :goto_4
    invoke-static {v1}, Lcom/yelp/android/transaction/util/PlatformUtil;->p(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    move/from16 v21, v8

    .line 118
    .line 119
    if-nez v20, :cond_14

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    if-eqz v20, :cond_4

    .line 126
    .line 127
    iget-object v8, v7, Lcom/yelp/android/cc0/d;->f:Lcom/yelp/android/dc0/b0;

    .line 128
    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    iget-object v8, v8, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 132
    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    iget-object v8, v8, Lcom/yelp/android/e40/d;->b:Ljava/util/List;

    .line 136
    .line 137
    if-eqz v8, :cond_4

    .line 138
    .line 139
    check-cast v8, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    xor-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    move/from16 v22, v15

    .line 148
    .line 149
    move/from16 v15, v16

    .line 150
    .line 151
    if-ne v8, v15, :cond_5

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_4
    move/from16 v22, v15

    .line 156
    .line 157
    :cond_5
    if-eqz v21, :cond_b

    .line 158
    .line 159
    iget-object v8, v9, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->g:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;

    .line 160
    .line 161
    if-eqz v8, :cond_b

    .line 162
    .line 163
    iget-object v3, v8, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;->fromSwaggerString(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v8, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$a;->a:[I

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    aget v3, v8, v3

    .line 176
    .line 177
    const/4 v15, 0x1

    .line 178
    if-eq v3, v15, :cond_a

    .line 179
    .line 180
    const/4 v8, 0x2

    .line 181
    if-eq v3, v8, :cond_9

    .line 182
    .line 183
    const/4 v8, 0x3

    .line 184
    if-eq v3, v8, :cond_8

    .line 185
    .line 186
    const/4 v8, 0x4

    .line 187
    if-eq v3, v8, :cond_7

    .line 188
    .line 189
    const/4 v8, 0x5

    .line 190
    if-eq v3, v8, :cond_6

    .line 191
    .line 192
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->NULL:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->OBJ_MTB:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->OBJ_DIRECTION:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->OBJ_WEBSITE:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->OBJ_CLAIM_BUSINESS:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->OBJ_CALL:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/transaction/util/PlatformUtil;->r(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_c

    .line 215
    .line 216
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->WAITLIST:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_c
    if-eqz v3, :cond_e

    .line 220
    .line 221
    sget-object v8, Lcom/yelp/android/support/PabloBusinessBasicInfo;->MAKE_RESERVATION:Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 222
    .line 223
    if-eq v3, v8, :cond_d

    .line 224
    .line 225
    instance-of v8, v3, Lcom/yelp/android/g12/b;

    .line 226
    .line 227
    if-nez v8, :cond_d

    .line 228
    .line 229
    instance-of v8, v3, Lcom/yelp/android/n90/d0;

    .line 230
    .line 231
    if-eqz v8, :cond_e

    .line 232
    .line 233
    check-cast v3, Lcom/yelp/android/n90/d0;

    .line 234
    .line 235
    invoke-interface {v3}, Lcom/yelp/android/n90/d0;->b()Lcom/yelp/android/ya1/i;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Call:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 243
    .line 244
    :cond_d
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->RESERVATION:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_e
    iget-boolean v8, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->g:Z

    .line 248
    .line 249
    if-eqz v8, :cond_f

    .line 250
    .line 251
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->REPAIRPAL:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_f
    if-eqz v18, :cond_10

    .line 255
    .line 256
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->CHAOS_VIEW:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_10
    iget-boolean v8, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->f:Z

    .line 260
    .line 261
    if-eqz v8, :cond_11

    .line 262
    .line 263
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->RAQ:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_11
    if-eqz v22, :cond_12

    .line 267
    .line 268
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->DRIVE_OFF_PREMISE:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_12
    if-eqz v3, :cond_13

    .line 272
    .line 273
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->PLATFORM:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_13
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->NULL:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_14
    :goto_5
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;->DELIVERY_OR_TAKEOUT:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController$StickyCtaType;

    .line 280
    .line 281
    :goto_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_20

    .line 286
    .line 287
    iget-object v4, v1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 288
    .line 289
    invoke-static {v4}, Lcom/yelp/android/transaction/util/PlatformUtil;->o(Ljava/util/List;)Lcom/yelp/android/ya1/e;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_15

    .line 294
    .line 295
    iget-object v4, v4, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_15
    move-object/from16 v4, v17

    .line 299
    .line 300
    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    const-string v8, "stickyCtaType"

    .line 314
    .line 315
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v8, "gqlList"

    .line 319
    .line 320
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v8, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    check-cast v2, Ljava/lang/Iterable;

    .line 329
    .line 330
    new-instance v9, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :cond_16
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_17

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    check-cast v10, Lcom/yelp/android/shared/type/ConnectionAboveTheFold;

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    invoke-static {v10, v1, v12, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/d;->a(Lcom/yelp/android/shared/type/ConnectionAboveTheFold;Lcom/yelp/android/model/bizpage/network/a;ZZ)Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    if-eqz v10, :cond_16

    .line 357
    .line 358
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_17
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 363
    .line 364
    .line 365
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/d$a;->a:[I

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    aget v2, v2, v3

    .line 372
    .line 373
    packed-switch v2, :pswitch_data_0

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :pswitch_0
    new-instance v2, Lcom/yelp/android/va0/p;

    .line 378
    .line 379
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v8}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$k;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$k;

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    invoke-virtual {v8, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :pswitch_1
    const/4 v12, 0x0

    .line 393
    new-instance v2, Lcom/yelp/android/va0/o;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v8}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$l;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$l;

    .line 402
    .line 403
    invoke-virtual {v8, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :pswitch_2
    const/4 v12, 0x0

    .line 408
    new-instance v2, Lcom/yelp/android/va0/n;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v8}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$e;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$e;

    .line 417
    .line 418
    invoke-virtual {v8, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_9

    .line 422
    :pswitch_3
    const/4 v12, 0x0

    .line 423
    new-instance v2, Lcom/yelp/android/va0/m;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-static {v2, v8}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$j;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$j;

    .line 432
    .line 433
    invoke-virtual {v8, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :pswitch_4
    const/4 v12, 0x0

    .line 438
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$r;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$r;

    .line 439
    .line 440
    invoke-virtual {v8, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :pswitch_5
    const/4 v12, 0x0

    .line 445
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$n;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$n;

    .line 446
    .line 447
    invoke-virtual {v8, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :pswitch_6
    const/4 v12, 0x0

    .line 452
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$m;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$m;

    .line 453
    .line 454
    invoke-virtual {v8, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_18

    .line 462
    .line 463
    if-eqz v7, :cond_18

    .line 464
    .line 465
    new-instance v2, Lcom/yelp/android/te1/b;

    .line 466
    .line 467
    const/4 v15, 0x1

    .line 468
    invoke-direct {v2, v15}, Lcom/yelp/android/te1/b;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v8}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$c;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$c;

    .line 475
    .line 476
    invoke-virtual {v8, v15, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_18
    const/4 v15, 0x0

    .line 480
    :goto_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-ge v15, v2, :cond_1f

    .line 485
    .line 486
    sget-object v2, Lcom/yelp/android/businesspage/ui/util/ConnectionsButtonStyling;->STANDARD:Lcom/yelp/android/businesspage/ui/util/ConnectionsButtonStyling;

    .line 487
    .line 488
    const-string v3, "connectionsButtonStyling"

    .line 489
    .line 490
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Lcom/yelp/android/sd0/b;->a:[I

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    aget v2, v3, v2

    .line 500
    .line 501
    const/4 v3, 0x1

    .line 502
    if-eq v2, v3, :cond_1d

    .line 503
    .line 504
    const/4 v6, 0x2

    .line 505
    if-eq v2, v6, :cond_1b

    .line 506
    .line 507
    const/4 v7, 0x3

    .line 508
    if-eq v2, v7, :cond_1a

    .line 509
    .line 510
    const/4 v9, 0x4

    .line 511
    if-ne v2, v9, :cond_19

    .line 512
    .line 513
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 517
    .line 518
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 519
    .line 520
    .line 521
    throw v1

    .line 522
    :cond_1a
    const/4 v9, 0x4

    .line 523
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_1b
    const/4 v7, 0x3

    .line 527
    const/4 v9, 0x4

    .line 528
    if-nez v15, :cond_1c

    .line 529
    .line 530
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_1c
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_1d
    const/4 v6, 0x2

    .line 537
    const/4 v7, 0x3

    .line 538
    const/4 v9, 0x4

    .line 539
    if-nez v15, :cond_1e

    .line 540
    .line 541
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_1e
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 545
    .line 546
    :goto_b
    new-instance v10, Lcom/yelp/android/va0/k;

    .line 547
    .line 548
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    check-cast v12, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 553
    .line 554
    invoke-direct {v10, v12, v1, v4, v2}, Lcom/yelp/android/va0/k;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/yb1/c;Lcom/yelp/android/cookbook/util/CookbookButtonType;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    add-int/lit8 v15, v15, 0x1

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_1f
    const/4 v3, 0x1

    .line 564
    new-instance v1, Lcom/yelp/android/wc0/e;

    .line 565
    .line 566
    invoke-direct {v1, v11, v5, v14}, Lcom/yelp/android/wc0/e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Ljava/util/ArrayList;Lcom/yelp/android/n90/c;)V

    .line 567
    .line 568
    .line 569
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->h:Lcom/yelp/android/bq/l;

    .line 570
    .line 571
    iput-object v11, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->i:Lcom/yelp/android/wc0/f0;

    .line 572
    .line 573
    move/from16 v16, v3

    .line 574
    .line 575
    goto/16 :goto_d

    .line 576
    .line 577
    :cond_20
    const/16 v16, 0x1

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    packed-switch v2, :pswitch_data_1

    .line 584
    .line 585
    .line 586
    :pswitch_7
    goto/16 :goto_d

    .line 587
    .line 588
    :pswitch_8
    const/4 v15, 0x0

    .line 589
    goto/16 :goto_e

    .line 590
    .line 591
    :pswitch_9
    new-instance v1, Lcom/yelp/android/wc0/a;

    .line 592
    .line 593
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->l:Lcom/yelp/android/iz/g;

    .line 594
    .line 595
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->m:Lcom/yelp/android/v11/e;

    .line 596
    .line 597
    move-object/from16 v4, p15

    .line 598
    .line 599
    invoke-direct {v1, v4, v2, v3}, Lcom/yelp/android/wc0/a;-><init>(Lcom/yelp/android/u11/i1;Lcom/yelp/android/iz/g;Lcom/yelp/android/v11/e;)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->h:Lcom/yelp/android/bq/l;

    .line 603
    .line 604
    iput-object v12, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->i:Lcom/yelp/android/wc0/f0;

    .line 605
    .line 606
    goto/16 :goto_d

    .line 607
    .line 608
    :pswitch_a
    new-instance v2, Lcom/yelp/android/f10/a$b;

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    invoke-direct {v2, v12, v12}, Lcom/yelp/android/f10/a$b;-><init>(II)V

    .line 612
    .line 613
    .line 614
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->b:Lcom/yelp/android/f10/a$b;

    .line 615
    .line 616
    iget-boolean v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->f:Z

    .line 617
    .line 618
    if-eqz v2, :cond_21

    .line 619
    .line 620
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->d:Lcom/yelp/android/nb0/c;

    .line 621
    .line 622
    iget-object v3, v4, Lcom/yelp/android/hc0/a;->c:Lcom/yelp/android/e10/i;

    .line 623
    .line 624
    invoke-interface {v2, v3}, Lcom/yelp/android/nb0/c;->a(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->b:Lcom/yelp/android/f10/a$b;

    .line 629
    .line 630
    if-nez v2, :cond_21

    .line 631
    .line 632
    iget-object v2, v4, Lcom/yelp/android/hc0/a;->c:Lcom/yelp/android/e10/i;

    .line 633
    .line 634
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->k:Lcom/yelp/android/e10/i;

    .line 635
    .line 636
    :cond_21
    new-instance v2, Lcom/yelp/android/wc0/i;

    .line 637
    .line 638
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 639
    .line 640
    .line 641
    iput-object v1, v2, Lcom/yelp/android/wc0/i;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 642
    .line 643
    iput-object v1, v9, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 644
    .line 645
    iput-object v9, v2, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 646
    .line 647
    iget-object v1, v9, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->g:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;

    .line 648
    .line 649
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;->a:Ljava/lang/String;

    .line 650
    .line 651
    iput-object v3, v2, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 652
    .line 653
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;->b:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;->fromSwaggerString(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    iput-object v1, v2, Lcom/yelp/android/wc0/i;->c:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;

    .line 660
    .line 661
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->h:Lcom/yelp/android/bq/l;

    .line 662
    .line 663
    iput-object v9, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->i:Lcom/yelp/android/wc0/f0;

    .line 664
    .line 665
    goto/16 :goto_d

    .line 666
    .line 667
    :pswitch_b
    new-instance v1, Lcom/yelp/android/wc0/h;

    .line 668
    .line 669
    iget-object v2, v10, Lcom/yelp/android/za0/f;->c:Lcom/yelp/android/za0/b;

    .line 670
    .line 671
    const-string v3, ""

    .line 672
    .line 673
    if-eqz v2, :cond_23

    .line 674
    .line 675
    iget-object v2, v2, Lcom/yelp/android/za0/b;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 676
    .line 677
    if-eqz v2, :cond_23

    .line 678
    .line 679
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 680
    .line 681
    if-eqz v2, :cond_23

    .line 682
    .line 683
    iget-object v2, v2, Lcom/yelp/android/aa1/b;->e:Ljava/lang/String;

    .line 684
    .line 685
    if-nez v2, :cond_22

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_22
    move-object v3, v2

    .line 689
    :cond_23
    :goto_c
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    iput-object v10, v1, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v3, v1, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->h:Lcom/yelp/android/bq/l;

    .line 697
    .line 698
    iput-object v10, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->i:Lcom/yelp/android/wc0/f0;

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :pswitch_c
    new-instance v1, Lcom/yelp/android/wc0/s;

    .line 702
    .line 703
    invoke-direct {v1, v5}, Lcom/yelp/android/wc0/s;-><init>(Lcom/yelp/android/nc0/f;)V

    .line 704
    .line 705
    .line 706
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->h:Lcom/yelp/android/bq/l;

    .line 707
    .line 708
    iput-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->i:Lcom/yelp/android/wc0/f0;

    .line 709
    .line 710
    const/4 v12, 0x0

    .line 711
    invoke-virtual {v0, v12}, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->e(Z)V

    .line 712
    .line 713
    .line 714
    goto :goto_d

    .line 715
    :pswitch_d
    const/4 v12, 0x0

    .line 716
    new-instance v2, Lcom/yelp/android/wc0/r;

    .line 717
    .line 718
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 719
    .line 720
    .line 721
    iput-object v1, v2, Lcom/yelp/android/wc0/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 722
    .line 723
    iput-object v4, v2, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->h:Lcom/yelp/android/bq/l;

    .line 726
    .line 727
    iput-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->i:Lcom/yelp/android/wc0/f0;

    .line 728
    .line 729
    invoke-virtual {v0, v12}, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->e(Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_d

    .line 733
    :pswitch_e
    new-instance v1, Lcom/yelp/android/wc0/v;

    .line 734
    .line 735
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 736
    .line 737
    .line 738
    iput-object v6, v1, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 739
    .line 740
    const v2, 0x7f1310e3

    .line 741
    .line 742
    .line 743
    move-object/from16 v3, p5

    .line 744
    .line 745
    invoke-interface {v3, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    iput-object v2, v1, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->h:Lcom/yelp/android/bq/l;

    .line 752
    .line 753
    iput-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->i:Lcom/yelp/android/wc0/f0;

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :pswitch_f
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v1}, Lcom/yelp/android/transaction/util/PlatformUtil;->o(Ljava/util/List;)Lcom/yelp/android/ya1/e;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    new-instance v2, Lcom/yelp/android/wc0/g0;

    .line 763
    .line 764
    move-object/from16 v8, p10

    .line 765
    .line 766
    invoke-direct {v2, v8, v1}, Lcom/yelp/android/wc0/g0;-><init>(Lcom/yelp/android/cd0/l;Lcom/yelp/android/ya1/e;)V

    .line 767
    .line 768
    .line 769
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->h:Lcom/yelp/android/bq/l;

    .line 770
    .line 771
    iput-object v8, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->i:Lcom/yelp/android/wc0/f0;

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :pswitch_10
    move-object/from16 v3, p5

    .line 775
    .line 776
    new-instance v2, Lcom/yelp/android/wc0/q;

    .line 777
    .line 778
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    const-string v4, "businessListButton"

    .line 785
    .line 786
    invoke-static {v14, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    iput-object v14, v7, Lcom/yelp/android/cc0/d;->h:Lcom/yelp/android/n90/c;

    .line 790
    .line 791
    iput-object v1, v7, Lcom/yelp/android/cc0/d;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 792
    .line 793
    iput-object v7, v2, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 794
    .line 795
    move/from16 v4, v19

    .line 796
    .line 797
    invoke-static {v14, v1, v4, v3}, Lcom/yelp/android/b32/b;->a(Lcom/yelp/android/n90/c;Lcom/yelp/android/model/bizpage/network/a;ZLcom/yelp/android/util/a;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iput-object v1, v2, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->h:Lcom/yelp/android/bq/l;

    .line 804
    .line 805
    iput-object v7, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->i:Lcom/yelp/android/wc0/f0;

    .line 806
    .line 807
    :goto_d
    move/from16 v15, v16

    .line 808
    .line 809
    :goto_e
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->e:Lcom/yelp/android/nb0/i;

    .line 810
    .line 811
    invoke-interface {v1}, Lcom/yelp/android/nb0/i;->b()V

    .line 812
    .line 813
    .line 814
    iput-boolean v15, v13, Lcom/yelp/android/n90/j0;->L0:Z

    .line 815
    .line 816
    return-void

    .line 817
    :cond_24
    const-string v1, "yelpBusiness"

    .line 818
    .line 819
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v17

    .line 823
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final d(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;Lcom/yelp/android/util/a;Lcom/yelp/android/hc0/a;Lcom/yelp/android/nc0/f;Lcom/yelp/android/pc0/a;Lcom/yelp/android/cc0/d;Lcom/yelp/android/cd0/l;Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;Lcom/yelp/android/za0/f;Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Lcom/yelp/android/sa0/b;Lcom/yelp/android/u11/i1;Ljava/lang/Boolean;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            "Ljava/util/List<",
            "Lcom/yelp/android/shared/type/ConnectionAboveTheFold;",
            ">;",
            "Lcom/yelp/android/util/a;",
            "Lcom/yelp/android/hc0/a;",
            "Lcom/yelp/android/nc0/f;",
            "Lcom/yelp/android/pc0/a;",
            "Lcom/yelp/android/cc0/d;",
            "Lcom/yelp/android/cd0/l;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;",
            "Lcom/yelp/android/za0/f;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;",
            "Lcom/yelp/android/sa0/b;",
            "Lcom/yelp/android/u11/i1;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v15, p14

    .line 6
    .line 7
    move-object/from16 v0, p15

    .line 8
    .line 9
    iput-object v15, v1, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->j:Lcom/yelp/android/sa0/b;

    .line 10
    .line 11
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v15, Lcom/yelp/android/sa0/b;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, v15, Lcom/yelp/android/sa0/b;->k:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput-boolean v4, v15, Lcom/yelp/android/sa0/b;->e:Z

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v6, v0, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v7, v0, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v7, v6}, Lcom/yelp/android/qy0/n;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v6, v5

    .line 34
    :goto_0
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget-object v6, v6, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v6, v5

    .line 40
    :goto_1
    instance-of v7, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v6, v5

    .line 48
    :goto_2
    iget-object v7, v1, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->l:Lcom/yelp/android/iz/g;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v9, v0, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 53
    .line 54
    invoke-interface {v9, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/util/Map;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v9, v5

    .line 62
    :goto_3
    const/4 v10, 0x1

    .line 63
    if-eqz v9, :cond_7

    .line 64
    .line 65
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    :cond_4
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_5

    .line 83
    .line 84
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Ljava/util/Map$Entry;

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-object v13, v6, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;->a:Ljava/util/List;

    .line 93
    .line 94
    if-eqz v13, :cond_4

    .line 95
    .line 96
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-ne v13, v10, :cond_4

    .line 105
    .line 106
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_8

    .line 136
    .line 137
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lcom/yelp/android/u11/e;

    .line 148
    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move-object v6, v5

    .line 156
    :cond_8
    if-eqz v6, :cond_16

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_9

    .line 163
    .line 164
    goto/16 :goto_d

    .line 165
    .line 166
    :cond_9
    sget-object v9, Lcom/yelp/android/uy0/g$k0;->b:Lcom/yelp/android/v62/p;

    .line 167
    .line 168
    invoke-virtual {v9}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/util/List;

    .line 173
    .line 174
    check-cast v9, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance v11, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v12, 0xa

    .line 179
    .line 180
    invoke-static {v9, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_a

    .line 196
    .line 197
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Lcom/yelp/android/uy0/g$k0;

    .line 202
    .line 203
    iget-object v12, v12, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_b

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_f

    .line 225
    .line 226
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lcom/yelp/android/u11/e;

    .line 231
    .line 232
    instance-of v13, v12, Lcom/yelp/android/u11/e$a;

    .line 233
    .line 234
    if-eqz v13, :cond_d

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    instance-of v13, v12, Lcom/yelp/android/u11/e$b;

    .line 238
    .line 239
    if-eqz v13, :cond_e

    .line 240
    .line 241
    check-cast v12, Lcom/yelp/android/u11/e$b;

    .line 242
    .line 243
    iget-object v12, v12, Lcom/yelp/android/u11/e$b;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-nez v12, :cond_c

    .line 250
    .line 251
    :goto_7
    iput-boolean v10, v15, Lcom/yelp/android/sa0/b;->e:Z

    .line 252
    .line 253
    invoke-virtual {v15}, Lcom/yelp/android/wc0/f0;->c()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_e

    .line 257
    .line 258
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 259
    .line 260
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_f
    :goto_8
    iget-object v9, v0, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v11, v0, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 267
    .line 268
    invoke-interface {v11, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    move-object/from16 v18, v11

    .line 273
    .line 274
    check-cast v18, Ljava/util/Map;

    .line 275
    .line 276
    iget-object v11, v0, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 277
    .line 278
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-static {v13}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    check-cast v11, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_10

    .line 306
    .line 307
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    check-cast v13, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    check-cast v13, Lcom/yelp/android/cy0/k;

    .line 322
    .line 323
    iget-object v13, v13, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 324
    .line 325
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_10
    iget-object v11, v0, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v13, v15, Lcom/yelp/android/sa0/b;->i:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-interface {v13}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    move-object/from16 v21, v13

    .line 338
    .line 339
    check-cast v21, Lcom/yelp/android/qy0/q;

    .line 340
    .line 341
    iget-object v13, v0, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 342
    .line 343
    iget-object v14, v15, Lcom/yelp/android/sa0/b;->j:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    move-object/from16 v27, v14

    .line 350
    .line 351
    check-cast v27, Lcom/yelp/android/qy0/l;

    .line 352
    .line 353
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    move-object/from16 v26, v14

    .line 358
    .line 359
    check-cast v26, Lcom/yelp/android/qy0/h;

    .line 360
    .line 361
    new-instance v16, Lcom/yelp/android/wx0/s;

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v28, 0x840

    .line 366
    .line 367
    const-string v22, "consumer.public.cosmo.biz"

    .line 368
    .line 369
    move-object/from16 v20, v7

    .line 370
    .line 371
    move-object/from16 v25, v9

    .line 372
    .line 373
    move-object/from16 v19, v11

    .line 374
    .line 375
    move-object/from16 v17, v12

    .line 376
    .line 377
    move-object/from16 v24, v13

    .line 378
    .line 379
    invoke-direct/range {v16 .. v28}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v7, v16

    .line 383
    .line 384
    move-object/from16 v9, v20

    .line 385
    .line 386
    new-instance v11, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    :cond_11
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-eqz v12, :cond_15

    .line 400
    .line 401
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    check-cast v12, Lcom/yelp/android/u11/e;

    .line 406
    .line 407
    instance-of v13, v12, Lcom/yelp/android/u11/e$a;

    .line 408
    .line 409
    if-eqz v13, :cond_13

    .line 410
    .line 411
    :cond_12
    move-object v12, v5

    .line 412
    goto :goto_b

    .line 413
    :cond_13
    instance-of v13, v12, Lcom/yelp/android/u11/e$b;

    .line 414
    .line 415
    if-eqz v13, :cond_14

    .line 416
    .line 417
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    check-cast v13, Lcom/yelp/android/qy0/h;

    .line 422
    .line 423
    check-cast v12, Lcom/yelp/android/u11/e$b;

    .line 424
    .line 425
    iget-object v14, v12, Lcom/yelp/android/u11/e$b;->a:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v12, v12, Lcom/yelp/android/u11/e$b;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-interface {v13, v14, v12, v7, v9}, Lcom/yelp/android/qy0/h;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    instance-of v13, v12, Lcom/yelp/android/q01/u;

    .line 434
    .line 435
    if-eqz v13, :cond_12

    .line 436
    .line 437
    check-cast v12, Lcom/yelp/android/q01/u;

    .line 438
    .line 439
    :goto_b
    if-eqz v12, :cond_11

    .line 440
    .line 441
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 446
    .line 447
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    iput v3, v15, Lcom/yelp/android/sa0/b;->f:I

    .line 456
    .line 457
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_17

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Lcom/yelp/android/q01/u;

    .line 472
    .line 473
    iget-object v6, v15, Lcom/yelp/android/sa0/b;->g:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    move-object/from16 v16, v6

    .line 480
    .line 481
    check-cast v16, Lcom/yelp/android/wx0/r;

    .line 482
    .line 483
    iget-object v6, v5, Lcom/yelp/android/q01/u;->d:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v5, v5, Lcom/yelp/android/q01/u;->e:Lcom/yelp/android/u11/d0;

    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    const/16 v23, 0x78

    .line 490
    .line 491
    const/16 v19, 0x1

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    move-object/from16 v18, v5

    .line 498
    .line 499
    move-object/from16 v17, v6

    .line 500
    .line 501
    invoke-static/range {v16 .. v23}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    sget-object v6, Lcom/yelp/android/sa0/a;->a:Lcom/yelp/android/sa0/a;

    .line 506
    .line 507
    invoke-virtual {v5, v6}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    check-cast v6, Lcom/yelp/android/iz/j;

    .line 516
    .line 517
    invoke-interface {v6}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v5, v6}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lcom/yelp/android/iz/j;

    .line 530
    .line 531
    invoke-interface {v6}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v5, v6}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    new-instance v6, Lcom/yelp/android/k2/o0;

    .line 540
    .line 541
    invoke-direct {v6, v15}, Lcom/yelp/android/k2/o0;-><init>(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v7, Lcom/yelp/android/f0/j;

    .line 545
    .line 546
    invoke-direct {v7, v15}, Lcom/yelp/android/f0/j;-><init>(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v6, v7}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    iget-object v6, v15, Lcom/yelp/android/sa0/b;->d:Lcom/yelp/android/z42/a;

    .line 554
    .line 555
    invoke-virtual {v6, v5}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_16
    :goto_d
    invoke-virtual {v15}, Lcom/yelp/android/wc0/f0;->c()V

    .line 560
    .line 561
    .line 562
    :cond_17
    :goto_e
    iget-boolean v2, v8, Lcom/yelp/android/nc0/f;->g:Z

    .line 563
    .line 564
    if-nez v2, :cond_18

    .line 565
    .line 566
    invoke-virtual {v8}, Lcom/yelp/android/wc0/f0;->c()V

    .line 567
    .line 568
    .line 569
    :cond_18
    const/16 v2, 0x9

    .line 570
    .line 571
    new-array v2, v2, [Lcom/yelp/android/wc0/f0;

    .line 572
    .line 573
    aput-object p6, v2, v4

    .line 574
    .line 575
    aput-object v8, v2, v10

    .line 576
    .line 577
    const/4 v3, 0x2

    .line 578
    aput-object p8, v2, v3

    .line 579
    .line 580
    const/4 v3, 0x3

    .line 581
    aput-object p9, v2, v3

    .line 582
    .line 583
    const/4 v3, 0x4

    .line 584
    aput-object p10, v2, v3

    .line 585
    .line 586
    const/4 v3, 0x5

    .line 587
    aput-object p11, v2, v3

    .line 588
    .line 589
    const/4 v3, 0x6

    .line 590
    aput-object p12, v2, v3

    .line 591
    .line 592
    const/4 v3, 0x7

    .line 593
    aput-object p13, v2, v3

    .line 594
    .line 595
    const/16 v3, 0x8

    .line 596
    .line 597
    aput-object v15, v2, v3

    .line 598
    .line 599
    invoke-static {v2}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    new-instance v3, Lcom/yelp/android/wc0/w;

    .line 604
    .line 605
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Ljava/util/List;

    .line 621
    .line 622
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    new-instance v4, Lcom/yelp/android/wc0/x;

    .line 627
    .line 628
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v3, Ljava/util/List;

    .line 644
    .line 645
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    new-instance v4, Lcom/yelp/android/wc0/y;

    .line 650
    .line 651
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_19

    .line 659
    .line 660
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-static {v2}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    goto :goto_f

    .line 667
    :cond_19
    move-object v2, v3

    .line 668
    check-cast v2, Ljava/util/List;

    .line 669
    .line 670
    invoke-static {v2}, Lcom/yelp/android/y42/m;->k(Ljava/lang/Iterable;)Lcom/yelp/android/l52/y;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 675
    .line 676
    const v5, 0x7fffffff

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v4, v5}, Lcom/yelp/android/y42/m;->i(Lcom/yelp/android/b52/i;I)Lcom/yelp/android/y42/m;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {}, Lio/reactivex/rxjava3/internal/util/ArrayListSupplier;->asSupplier()Lcom/yelp/android/b52/l;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    const-string v5, "count"

    .line 695
    .line 696
    invoke-static {v3, v5}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    const-string v5, "skip"

    .line 700
    .line 701
    invoke-static {v3, v5}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const-string v5, "bufferSupplier is null"

    .line 705
    .line 706
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    new-instance v5, Lcom/yelp/android/l52/c;

    .line 710
    .line 711
    invoke-direct {v5, v2, v3, v3, v4}, Lcom/yelp/android/l52/c;-><init>(Lcom/yelp/android/y42/m;IILcom/yelp/android/b52/l;)V

    .line 712
    .line 713
    .line 714
    new-instance v2, Lcom/yelp/android/wc0/z;

    .line 715
    .line 716
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    :goto_f
    new-instance v3, Lcom/yelp/android/wc0/a0;

    .line 724
    .line 725
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 733
    .line 734
    sget-object v4, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 735
    .line 736
    const-string v5, "unit is null"

    .line 737
    .line 738
    invoke-static {v3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    const-string v3, "scheduler is null"

    .line 742
    .line 743
    invoke-static {v4, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    new-instance v3, Lcom/yelp/android/l52/v0;

    .line 747
    .line 748
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/l52/v0;-><init>(Lcom/yelp/android/l52/s;Lcom/yelp/android/y42/q;)V

    .line 749
    .line 750
    .line 751
    new-instance v2, Lcom/yelp/android/l52/s0;

    .line 752
    .line 753
    invoke-direct {v2, v3}, Lcom/yelp/android/l52/s0;-><init>(Lcom/yelp/android/y42/m;)V

    .line 754
    .line 755
    .line 756
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    new-instance v0, Lcom/yelp/android/wc0/b0;

    .line 765
    .line 766
    move-object/from16 v3, p2

    .line 767
    .line 768
    move-object/from16 v4, p3

    .line 769
    .line 770
    move-object/from16 v5, p4

    .line 771
    .line 772
    move-object/from16 v6, p5

    .line 773
    .line 774
    move-object/from16 v7, p6

    .line 775
    .line 776
    move-object/from16 v9, p8

    .line 777
    .line 778
    move-object/from16 v10, p9

    .line 779
    .line 780
    move-object/from16 v11, p10

    .line 781
    .line 782
    move-object/from16 v12, p11

    .line 783
    .line 784
    move-object/from16 v13, p12

    .line 785
    .line 786
    move-object/from16 v14, p13

    .line 787
    .line 788
    move-object/from16 v16, p15

    .line 789
    .line 790
    move-object/from16 v17, p16

    .line 791
    .line 792
    move-object/from16 v29, v2

    .line 793
    .line 794
    move-object/from16 v2, p1

    .line 795
    .line 796
    invoke-direct/range {v0 .. v17}, Lcom/yelp/android/wc0/b0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;Lcom/yelp/android/util/a;Lcom/yelp/android/hc0/a;Lcom/yelp/android/nc0/f;Lcom/yelp/android/pc0/a;Lcom/yelp/android/cc0/d;Lcom/yelp/android/cd0/l;Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;Lcom/yelp/android/za0/f;Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Lcom/yelp/android/sa0/b;Lcom/yelp/android/u11/i1;Ljava/lang/Boolean;)V

    .line 797
    .line 798
    .line 799
    new-instance v1, Lcom/yelp/android/wc0/c0;

    .line 800
    .line 801
    move-object/from16 v8, p7

    .line 802
    .line 803
    move-object/from16 v15, p14

    .line 804
    .line 805
    move-object/from16 v30, v0

    .line 806
    .line 807
    move-object v0, v1

    .line 808
    move-object/from16 v1, p0

    .line 809
    .line 810
    invoke-direct/range {v0 .. v17}, Lcom/yelp/android/wc0/c0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;Lcom/yelp/android/util/a;Lcom/yelp/android/hc0/a;Lcom/yelp/android/nc0/f;Lcom/yelp/android/pc0/a;Lcom/yelp/android/cc0/d;Lcom/yelp/android/cd0/l;Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;Lcom/yelp/android/za0/f;Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Lcom/yelp/android/sa0/b;Lcom/yelp/android/u11/i1;Ljava/lang/Boolean;)V

    .line 811
    .line 812
    .line 813
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 814
    .line 815
    move-object/from16 v3, v30

    .line 816
    .line 817
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v0, v29

    .line 821
    .line 822
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 823
    .line 824
    .line 825
    iget-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->n:Lcom/yelp/android/z42/a;

    .line 826
    .line 827
    invoke-virtual {v0, v2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 828
    .line 829
    .line 830
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->a:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/n90/j0;->L0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->e:Lcom/yelp/android/nb0/i;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->b:Lcom/yelp/android/f10/a$b;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->c:Z

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->c:Z

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->f:Z

    .line 25
    .line 26
    xor-int/2addr p1, v0

    .line 27
    invoke-interface {v2, p1}, Lcom/yelp/android/nb0/i;->a(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->c:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->c:Z

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yelp/android/nb0/i;->r()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->c:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->c:Z

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/yelp/android/nb0/i;->r()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method
