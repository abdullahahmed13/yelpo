.class public final Lcom/yelp/android/vn1/e;
.super Lcom/yelp/android/mz/a;
.source "ProjectSurveyPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/vn1/g;

.field public final h:Lcom/yelp/android/ol1/k;

.field public final i:Ljava/lang/Object;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vn1/g;Lcom/yelp/android/ol1/k;)V
    .locals 1

    .line 1
    const-string v0, "searchRelay"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/vn1/e;->g:Lcom/yelp/android/vn1/g;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/vn1/e;->h:Lcom/yelp/android/ol1/k;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/vn1/e$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/vn1/e$a;-><init>(Lcom/yelp/android/vn1/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/vn1/e;->i:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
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

.method public final handleQuestionSelection(Lcom/yelp/android/vn1/i;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vn1/i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/vn1/e;->j:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/vn1/e;->g:Lcom/yelp/android/vn1/g;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/vn1/g;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/vn1/h;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/yelp/android/vn1/h;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/yelp/android/vn1/i;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput-boolean v2, v1, Lcom/yelp/android/vn1/h;->c:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Lcom/yelp/android/vn1/j;->a:Lcom/yelp/android/vn1/j;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onCtaButtonClicked(Lcom/yelp/android/vn1/a;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vn1/a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/vn1/e;->h:Lcom/yelp/android/ol1/k;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/vn1/e;->g:Lcom/yelp/android/vn1/g;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/yelp/android/vn1/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/vn1/g;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/yelp/android/vn1/g;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, v1, Lcom/yelp/android/vn1/g;->b:Lcom/yelp/android/model/search/network/Location;

    .line 25
    .line 26
    iget-boolean v5, v1, Lcom/yelp/android/vn1/g;->k:Z

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    iget-object v5, v1, Lcom/yelp/android/vn1/g;->c:Lcom/yelp/android/lb1/j1;

    .line 32
    .line 33
    iget-object v7, v5, Lcom/yelp/android/lb1/t4;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string v8, "getParentJobAlias(...)"

    .line 36
    .line 37
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v8, Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;->ONCE:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/yelp/android/lb1/t4;->e:Ljava/lang/String;

    .line 43
    .line 44
    const-string v9, "getRelationAlias(...)"

    .line 45
    .line 46
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    move-object v11, v10

    .line 64
    check-cast v11, Lcom/yelp/android/vn1/h;

    .line 65
    .line 66
    iget-boolean v11, v11, Lcom/yelp/android/vn1/h;->c:Z

    .line 67
    .line 68
    if-eqz v11, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v10, v6

    .line 72
    :goto_0
    check-cast v10, Lcom/yelp/android/vn1/h;

    .line 73
    .line 74
    if-eqz v10, :cond_2

    .line 75
    .line 76
    iget-object v9, v10, Lcom/yelp/android/vn1/h;->a:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v9, :cond_3

    .line 79
    .line 80
    :cond_2
    const-string v9, ""

    .line 81
    .line 82
    :cond_3
    invoke-static {v9}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    new-instance v10, Lcom/yelp/android/n91/a;

    .line 87
    .line 88
    invoke-direct {v10, v5, v9, v8}, Lcom/yelp/android/n91/a;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v10}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v8, Lcom/yelp/android/n91/b;

    .line 96
    .line 97
    invoke-direct {v8, v7, v5}, Lcom/yelp/android/n91/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v8}, [Lcom/yelp/android/n91/b;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object v5, v6

    .line 110
    :goto_1
    iget-object v7, p1, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/yelp/android/ol1/k;->c:Lcom/yelp/android/n61/a;

    .line 113
    .line 114
    invoke-interface {v7}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const-string v9, "getCtx(...)"

    .line 119
    .line 120
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Lcom/yelp/android/y41/h;

    .line 124
    .line 125
    sget-object v10, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERP_QUESTIONS_ON_RAQ_ENTRY_WIDGET:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 126
    .line 127
    invoke-direct {v9, v10, v2}, Lcom/yelp/android/y41/h;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v9, Lcom/yelp/android/y41/j;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v10, v1, Lcom/yelp/android/vn1/g;->d:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v10, v9, Lcom/yelp/android/y41/j;->f:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v10, v4, Lcom/yelp/android/model/search/network/c0;->d:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v10, v9, Lcom/yelp/android/y41/j;->g:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v10, v4, Lcom/yelp/android/model/search/network/c0;->e:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v10, v9, Lcom/yelp/android/y41/j;->h:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v10, v4, Lcom/yelp/android/model/search/network/c0;->c:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v10, v9, Lcom/yelp/android/y41/j;->i:Ljava/lang/String;

    .line 147
    .line 148
    iget v10, v4, Lcom/yelp/android/model/search/network/c0;->n:I

    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    iput-object v10, v9, Lcom/yelp/android/y41/j;->j:Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v10, v4, Lcom/yelp/android/model/search/network/c0;->l:D

    .line 157
    .line 158
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    iput-object v10, v9, Lcom/yelp/android/y41/j;->k:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v10, v4, Lcom/yelp/android/model/search/network/c0;->m:D

    .line 165
    .line 166
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iput-object v10, v9, Lcom/yelp/android/y41/j;->l:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v4, v4, Lcom/yelp/android/model/search/network/c0;->i:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v4, v9, Lcom/yelp/android/y41/j;->m:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v5, v9, Lcom/yelp/android/y41/j;->n:Ljava/util/List;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/yelp/android/vn1/g;->j:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v9, Lcom/yelp/android/y41/j;->o:Ljava/util/List;

    .line 185
    .line 186
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 187
    .line 188
    invoke-interface {p1, v8, v9}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {v7, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/yelp/android/vn1/e;->i:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 202
    .line 203
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 204
    .line 205
    const-string v4, "search_request_id"

    .line 206
    .line 207
    invoke-direct {v1, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 211
    .line 212
    const-string v4, "category"

    .line 213
    .line 214
    invoke-direct {v0, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-boolean v2, p0, Lcom/yelp/android/vn1/e;->j:Z

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 224
    .line 225
    const-string v5, "user_did_change_preselected_answer"

    .line 226
    .line 227
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v5, v3

    .line 245
    check-cast v5, Lcom/yelp/android/vn1/h;

    .line 246
    .line 247
    iget-boolean v5, v5, Lcom/yelp/android/vn1/h;->c:Z

    .line 248
    .line 249
    if-eqz v5, :cond_5

    .line 250
    .line 251
    move-object v6, v3

    .line 252
    :cond_6
    check-cast v6, Lcom/yelp/android/vn1/h;

    .line 253
    .line 254
    if-eqz v6, :cond_7

    .line 255
    .line 256
    iget-object v2, v6, Lcom/yelp/android/vn1/h;->a:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v2, :cond_8

    .line 259
    .line 260
    :cond_7
    const-string v2, "other"

    .line 261
    .line 262
    :cond_8
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 263
    .line 264
    const-string v5, "selected_answer"

    .line 265
    .line 266
    invoke-direct {v3, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    filled-new-array {v1, v0, v4, v3}, [Lcom/yelp/android/v62/k;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lcom/yelp/android/n50/c;

    .line 278
    .line 279
    const-string v2, "search/project_survey_widget/project_start"

    .line 280
    .line 281
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method
