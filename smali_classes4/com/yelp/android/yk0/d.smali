.class public final Lcom/yelp/android/yk0/d;
.super Lcom/yelp/android/mz/a;
.source "WarClosePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/war/ui/war/a;",
        "Lcom/yelp/android/consumer/feature/war/ui/war/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/uk0/w;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yk0/d;->g:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/yk0/e;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/yk0/e;-><init>(Lcom/yelp/android/yk0/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/yk0/d;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/yk0/f;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/yk0/f;-><init>(Lcom/yelp/android/yk0/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/yk0/d;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/ce1/r;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ce1/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yelp/android/yk0/d;->j:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/ce1/s;

    .line 45
    .line 46
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ce1/s;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/yelp/android/yk0/d;->k:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/ce1/t;

    .line 56
    .line 57
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ce1/t;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/yelp/android/yk0/d;->l:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/ce1/u;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ce1/u;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/yelp/android/yk0/d;->m:Ljava/lang/Object;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/i72/l;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yk0/d;->L()Lcom/yelp/android/uk0/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/uk0/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/uk0/j;->f:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/yelp/android/zw/l;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->REVIEW_COMPOSE:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 21
    .line 22
    iput-object v4, v3, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lcom/yelp/android/uk0/j;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/yelp/android/w12/h;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/yelp/android/w12/h;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v7, v6

    .line 63
    check-cast v7, Lcom/yelp/android/j91/a;

    .line 64
    .line 65
    iget-boolean v7, v7, Lcom/yelp/android/j91/a;->c:Z

    .line 66
    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/yelp/android/j91/a;

    .line 88
    .line 89
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/yelp/android/mp0/l;

    .line 94
    .line 95
    new-instance v7, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 96
    .line 97
    iget-object v10, v5, Lcom/yelp/android/j91/a;->d:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 98
    .line 99
    sget-object v11, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->REVIEW_COMPOSE:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 100
    .line 101
    iget-object v12, v5, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v13, v5, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const/16 v25, 0x7fc1

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const-wide/16 v19, 0x0

    .line 119
    .line 120
    const-wide/16 v21, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    move-object/from16 v9, p1

    .line 125
    .line 126
    invoke-direct/range {v7 .. v25}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/ImageSource;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;IJJIII)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v7}, Lcom/yelp/android/mp0/l;->g(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Lcom/yelp/android/m52/f;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move-object v7, v6

    .line 157
    check-cast v7, Lcom/yelp/android/j91/a;

    .line 158
    .line 159
    iget-boolean v7, v7, Lcom/yelp/android/j91/a;->c:Z

    .line 160
    .line 161
    if-eqz v7, :cond_3

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object/from16 v9, p1

    .line 168
    .line 169
    invoke-virtual {v1, v4, v9}, Lcom/yelp/android/uk0/j;->a(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 188
    .line 189
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lcom/yelp/android/mp0/l;

    .line 194
    .line 195
    invoke-interface {v5, v4}, Lcom/yelp/android/mp0/l;->d(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/m52/f;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    sget-object v1, Lcom/yelp/android/uk0/i;->a:Lcom/yelp/android/uk0/i;

    .line 204
    .line 205
    invoke-static {v1, v3}, Lcom/yelp/android/y42/r;->u(Lcom/yelp/android/b52/i;Ljava/util/List;)Lcom/yelp/android/m52/e0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v2, Lcom/yelp/android/yk0/g$a;

    .line 210
    .line 211
    move-object/from16 v3, p3

    .line 212
    .line 213
    invoke-direct {v2, v3}, Lcom/yelp/android/yk0/g$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lcom/yelp/android/yk0/c;

    .line 217
    .line 218
    invoke-direct {v3, v0}, Lcom/yelp/android/yk0/c;-><init>(Lcom/yelp/android/yk0/d;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final K()Lcom/yelp/android/ik0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yk0/d;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ik0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final L()Lcom/yelp/android/uk0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yk0/d;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/uk0/j;

    .line 8
    .line 9
    return-object v0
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

.method public final onCloseButtonClicked()V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$o$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/yk0/d;->K()Lcom/yelp/android/ik0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewWriteClose:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/yk0/d;->g:Lcom/yelp/android/uk0/w;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->l()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    instance-of v3, v1, Ljava/util/Collection;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :cond_0
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/yelp/android/j91/a;

    .line 56
    .line 57
    iget-boolean v6, v3, Lcom/yelp/android/j91/a;->f:Z

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    iget-boolean v3, v3, Lcom/yelp/android/j91/a;->c:Z

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    move v1, v4

    .line 66
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->l()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Iterable;

    .line 71
    .line 72
    instance-of v6, v3, Ljava/util/Collection;

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    move-object v6, v3

    .line 77
    check-cast v6, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    :cond_3
    move v3, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/yelp/android/j91/a;

    .line 102
    .line 103
    iget-boolean v7, v6, Lcom/yelp/android/j91/a;->f:Z

    .line 104
    .line 105
    if-nez v7, :cond_5

    .line 106
    .line 107
    iget-boolean v6, v6, Lcom/yelp/android/j91/a;->c:Z

    .line 108
    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    move v3, v4

    .line 112
    :goto_1
    if-nez v1, :cond_7

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move v6, v5

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    :goto_2
    move v6, v4

    .line 120
    :goto_3
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->r()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const-string v10, "reviewText"

    .line 135
    .line 136
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-nez v8, :cond_a

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_a

    .line 146
    .line 147
    if-nez v6, :cond_a

    .line 148
    .line 149
    if-eqz v9, :cond_a

    .line 150
    .line 151
    const-string v7, "solicitation"

    .line 152
    .line 153
    invoke-static {v9, v7, v5}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_8

    .line 158
    .line 159
    const-string v7, "email"

    .line 160
    .line 161
    invoke-static {v9, v7, v5}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_8

    .line 166
    .line 167
    const-string v7, "push"

    .line 168
    .line 169
    invoke-static {v9, v7, v5}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_a

    .line 174
    .line 175
    :cond_8
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$d;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    const-string v0, ""

    .line 188
    .line 189
    :cond_9
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    sget-object v7, Lcom/yelp/android/yk0/g;->a:Ljava/util/List;

    .line 197
    .line 198
    check-cast v7, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v7, v8}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_c

    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$b;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/CharSequence;

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-lez v1, :cond_b

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_b
    move v4, v5

    .line 226
    :goto_4
    invoke-direct {v0, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$b;-><init>(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_c
    if-eqz v6, :cond_d

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/yelp/android/yk0/d;->K()Lcom/yelp/android/ik0/a;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewWritePhotoAttachmentUploadAlert:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$e;

    .line 249
    .line 250
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$e;-><init>(ZZ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_d
    iget-boolean v1, v0, Lcom/yelp/android/uk0/w;->p:Z

    .line 258
    .line 259
    if-eqz v1, :cond_14

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->l()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/Iterable;

    .line 266
    .line 267
    instance-of v2, v1, Ljava/util/Collection;

    .line 268
    .line 269
    if-eqz v2, :cond_f

    .line 270
    .line 271
    move-object v2, v1

    .line 272
    check-cast v2, Ljava/util/Collection;

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_f

    .line 279
    .line 280
    :cond_e
    move v1, v5

    .line 281
    goto :goto_5

    .line 282
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_e

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lcom/yelp/android/j91/a;

    .line 297
    .line 298
    iget-boolean v2, v2, Lcom/yelp/android/j91/a;->c:Z

    .line 299
    .line 300
    if-nez v2, :cond_10

    .line 301
    .line 302
    move v1, v4

    .line 303
    :goto_5
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->l()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Iterable;

    .line 308
    .line 309
    instance-of v2, v0, Ljava/util/Collection;

    .line 310
    .line 311
    if-eqz v2, :cond_12

    .line 312
    .line 313
    move-object v2, v0

    .line 314
    check-cast v2, Ljava/util/Collection;

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_12

    .line 321
    .line 322
    :cond_11
    move v4, v5

    .line 323
    goto :goto_6

    .line 324
    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_11

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lcom/yelp/android/j91/a;

    .line 339
    .line 340
    iget-boolean v2, v2, Lcom/yelp/android/j91/a;->c:Z

    .line 341
    .line 342
    if-eqz v2, :cond_13

    .line 343
    .line 344
    :goto_6
    invoke-virtual {p0}, Lcom/yelp/android/yk0/d;->K()Lcom/yelp/android/ik0/a;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewWritePhotoAttachmentAlert:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$f;

    .line 358
    .line 359
    invoke-direct {v0, v1, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$f;-><init>(ZZ)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_14
    sget-object v1, Lcom/yelp/android/yk0/g;->b:Ljava/util/List;

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Iterable;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v1, v3}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const/4 v3, 0x0

    .line 379
    if-eqz v1, :cond_16

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->A()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_15

    .line 386
    .line 387
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 388
    .line 389
    const/4 v1, 0x2

    .line 390
    invoke-direct {v0, v3, v4, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_15
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$b;

    .line 395
    .line 396
    invoke-direct {v0, v5}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$b;-><init>(Z)V

    .line 397
    .line 398
    .line 399
    :goto_7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_16
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->u()Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v4, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 408
    .line 409
    if-ne v1, v4, :cond_17

    .line 410
    .line 411
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$c;->a:Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$c;

    .line 412
    .line 413
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_17
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ljava/lang/CharSequence;

    .line 422
    .line 423
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-nez v1, :cond_18

    .line 428
    .line 429
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;

    .line 430
    .line 431
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->REVIEW_IMPACT:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 432
    .line 433
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_18
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->r()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_19

    .line 445
    .line 446
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;

    .line 447
    .line 448
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->RATING_IMPACT:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 449
    .line 450
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_19
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->z()Lcom/yelp/android/model/reviews/app/WarToast;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-object v2, Lcom/yelp/android/model/reviews/app/WarToast;->QUESTION_ANSWERED_YES:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 462
    .line 463
    if-ne v1, v2, :cond_1a

    .line 464
    .line 465
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;

    .line 466
    .line 467
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->QUESTION_BASED_POSITIVE_FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 468
    .line 469
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_1a
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->z()Lcom/yelp/android/model/reviews/app/WarToast;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    sget-object v2, Lcom/yelp/android/model/reviews/app/WarToast;->QUESTION_ANSWERED_NO:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 481
    .line 482
    if-eq v1, v2, :cond_1e

    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->z()Lcom/yelp/android/model/reviews/app/WarToast;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sget-object v2, Lcom/yelp/android/model/reviews/app/WarToast;->QUESTION_ANSWERED_MAYBE:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 489
    .line 490
    if-ne v1, v2, :cond_1b

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_1b
    iget-object v1, v0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 494
    .line 495
    const-string v2, "came_from_ynra_biz_name_or_photo_tap"

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Ljava/lang/Boolean;

    .line 502
    .line 503
    if-eqz v1, :cond_1c

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    goto :goto_8

    .line 510
    :cond_1c
    move v1, v5

    .line 511
    :goto_8
    if-eqz v1, :cond_1d

    .line 512
    .line 513
    iget-object v1, p0, Lcom/yelp/android/yk0/d;->h:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 520
    .line 521
    new-instance v2, Lcom/yelp/android/or0/a;

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-direct {v2, v0}, Lcom/yelp/android/or0/a;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 531
    .line 532
    .line 533
    :cond_1d
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 534
    .line 535
    const/4 v1, 0x6

    .line 536
    invoke-direct {v0, v3, v5, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_1e
    :goto_9
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;

    .line 544
    .line 545
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;->QUESTION_BASED_NEGATIVE_FEEDBACK:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 546
    .line 547
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 551
    .line 552
    .line 553
    return-void
.end method

.method public final onDismissReasonClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$o$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yk0/d;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/sr0/f;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/yk0/d;->g:Lcom/yelp/android/uk0/w;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/yelp/android/sr0/f;->k0(Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/yelp/android/b0/l1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/b0/l1;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/yk0/d$a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/yelp/android/yk0/d$a;-><init>(Lcom/yelp/android/yk0/d;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 30
    .line 31
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onMediaAddedDialogAction(Lcom/yelp/android/consumer/feature/war/ui/war/a$o$c;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$o$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$o$c;->a:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/yk0/d;->K()Lcom/yelp/android/ik0/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewWritePhotoAttachmentUploadAlertLeave:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$b;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$b;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/yk0/d;->K()Lcom/yelp/android/ik0/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewWritePhotoAttachmentUploadAlertStay:Lcom/yelp/android/analytics/iris/EventIri;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/yk0/d;->i:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 55
    .line 56
    const-class v2, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 69
    .line 70
    sget-object v4, Lcom/yelp/android/s70/l1;->a:Lcom/yelp/android/s70/a;

    .line 71
    .line 72
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 84
    .line 85
    invoke-interface {p1, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-virtual {p1, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v1, 0x6

    .line 101
    const/4 v2, 0x0

    .line 102
    iget-object v3, p0, Lcom/yelp/android/yk0/d;->g:Lcom/yelp/android/uk0/w;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/yelp/android/yk0/d;->j:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 113
    .line 114
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v4, :cond_1

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->x()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/yelp/android/uz1/b;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/uz1/b;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/yk0/d;->I(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/i72/l;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_2

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->x()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lcom/yelp/android/ne1/y;

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ne1/y;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/yk0/d;->I(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/i72/l;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/yk0/d;->L()Lcom/yelp/android/uk0/j;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->x()Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {p1, v3, v4}, Lcom/yelp/android/uk0/j;->h(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 184
    .line 185
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/yk0/d;->L()Lcom/yelp/android/uk0/j;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->x()Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {p1, v3, v4}, Lcom/yelp/android/uk0/j;->h(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 208
    .line 209
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    const-string v0, "Type "

    .line 219
    .line 220
    const-string v1, " is not supported"

    .line 221
    .line 222
    invoke-static {v3, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1
.end method

.method public final onMediaChangedDialogAction(Lcom/yelp/android/consumer/feature/war/ui/war/a$o$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$o$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$o$d;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/yk0/d;->K()Lcom/yelp/android/ik0/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReviewWritePhotoAttachmentAlertLeave:Lcom/yelp/android/analytics/iris/EventIri;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$b;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$b;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/yk0/d;->K()Lcom/yelp/android/ik0/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReviewWritePhotoAttachmentAlertStay:Lcom/yelp/android/analytics/iris/EventIri;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
