.class public final Lcom/yelp/android/io1/a;
.super Lcom/yelp/android/e10/i;
.source "SerpIaBusinessInfoComponent.kt"

# interfaces
.implements Lcom/yelp/android/ho1/l;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/km1/d;


# instance fields
.field public final f:Lcom/yelp/android/d32/a;

.field public final g:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public final i:Lcom/yelp/android/go1/f;

.field public j:Lcom/yelp/android/km1/a;

.field public final k:Lcom/yelp/android/gl1/b;

.field public final l:Ljava/lang/Object;

.field public m:Lcom/yelp/android/rl1/h0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rl1/h0;Lcom/yelp/android/d32/a;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/go1/f;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V
    .locals 1

    .line 1
    const-string v0, "bunsen"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchInteractionObserver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/io1/a;->f:Lcom/yelp/android/d32/a;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/io1/a;->g:Lcom/yelp/android/y42/p;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/io1/a;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/io1/a;->i:Lcom/yelp/android/go1/f;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yelp/android/io1/a;->j:Lcom/yelp/android/km1/a;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/yelp/android/io1/a;->k:Lcom/yelp/android/gl1/b;

    .line 25
    .line 26
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance p3, Lcom/yelp/android/bp0/h;

    .line 29
    .line 30
    const/4 p4, 0x1

    .line 31
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/bp0/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/yelp/android/io1/a;->l:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/io1/a;->D5(Lcom/yelp/android/rl1/h0;)Lcom/yelp/android/rl1/h0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 45
    .line 46
    return-void
.end method

.method public static D5(Lcom/yelp/android/rl1/h0;)Lcom/yelp/android/rl1/h0;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/rl1/h0;->l:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v14, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/yelp/android/ho1/e;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/yelp/android/ho1/e;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/yelp/android/lb1/l1;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/yelp/android/lb1/v4;->h:Ljava/lang/String;

    .line 38
    .line 39
    const-string v5, "below_image"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    iget-object v3, v3, Lcom/yelp/android/ho1/e;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yelp/android/lb1/l1;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "waitlist_notify_me"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/yelp/android/rl1/h0;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v0, Lcom/yelp/android/rl1/h0;->c:Lcom/yelp/android/zl1/y;

    .line 74
    .line 75
    iget v6, v0, Lcom/yelp/android/rl1/h0;->d:I

    .line 76
    .line 77
    iget-object v7, v0, Lcom/yelp/android/rl1/h0;->e:Lcom/yelp/android/rl1/i0;

    .line 78
    .line 79
    iget-object v8, v0, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 80
    .line 81
    iget-object v9, v0, Lcom/yelp/android/rl1/h0;->g:Lcom/yelp/android/rl1/n;

    .line 82
    .line 83
    iget-object v10, v0, Lcom/yelp/android/rl1/h0;->h:Lcom/yelp/android/rl1/u;

    .line 84
    .line 85
    iget-object v11, v0, Lcom/yelp/android/rl1/h0;->i:Lcom/yelp/android/rl1/u;

    .line 86
    .line 87
    iget-object v12, v0, Lcom/yelp/android/rl1/h0;->j:Lcom/yelp/android/rl1/u;

    .line 88
    .line 89
    iget-object v13, v0, Lcom/yelp/android/rl1/h0;->k:Lcom/yelp/android/rl1/l;

    .line 90
    .line 91
    iget-object v15, v0, Lcom/yelp/android/rl1/h0;->m:Lcom/yelp/android/jb1/f;

    .line 92
    .line 93
    iget-boolean v1, v0, Lcom/yelp/android/rl1/h0;->n:Z

    .line 94
    .line 95
    iget-object v2, v0, Lcom/yelp/android/rl1/h0;->o:Lcom/yelp/android/rl1/b;

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    iget-boolean v1, v0, Lcom/yelp/android/rl1/h0;->p:Z

    .line 100
    .line 101
    move/from16 v18, v1

    .line 102
    .line 103
    iget-boolean v1, v0, Lcom/yelp/android/rl1/h0;->q:Z

    .line 104
    .line 105
    move/from16 v19, v1

    .line 106
    .line 107
    iget-object v1, v0, Lcom/yelp/android/rl1/h0;->r:Lcom/yelp/android/nb1/a;

    .line 108
    .line 109
    move-object/from16 v20, v1

    .line 110
    .line 111
    iget-object v1, v0, Lcom/yelp/android/rl1/h0;->s:Lcom/yelp/android/jo1/a;

    .line 112
    .line 113
    move/from16 v17, v6

    .line 114
    .line 115
    iget-object v6, v0, Lcom/yelp/android/rl1/h0;->t:Lcom/yelp/android/rl1/f;

    .line 116
    .line 117
    move-object/from16 v22, v6

    .line 118
    .line 119
    iget-boolean v6, v0, Lcom/yelp/android/rl1/h0;->u:Z

    .line 120
    .line 121
    move/from16 v23, v6

    .line 122
    .line 123
    iget-boolean v6, v0, Lcom/yelp/android/rl1/h0;->v:Z

    .line 124
    .line 125
    move/from16 v24, v6

    .line 126
    .line 127
    iget-object v6, v0, Lcom/yelp/android/rl1/h0;->w:Lcom/yelp/android/sl1/c;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/yelp/android/rl1/h0;->x:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 130
    .line 131
    move-object/from16 v26, v0

    .line 132
    .line 133
    const-string v0, "businessId"

    .line 134
    .line 135
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "searchRequestId"

    .line 139
    .line 140
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "serpBusinessInfo"

    .line 144
    .line 145
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "titleViewModel"

    .line 149
    .line 150
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "ratingViewModel"

    .line 154
    .line 155
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "primaryLabelViewModel"

    .line 159
    .line 160
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "primaryLabelViewModelWithoutLocationLabel"

    .line 164
    .line 165
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "secondaryLabelViewModel"

    .line 169
    .line 170
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "hoursViewModel"

    .line 174
    .line 175
    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "layoutViewModel"

    .line 179
    .line 180
    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "deliveryAttributesViewModel"

    .line 184
    .line 185
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "imageViewModel"

    .line 189
    .line 190
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "serpIAPropertiesManager"

    .line 194
    .line 195
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v25, v6

    .line 199
    .line 200
    move/from16 v6, v17

    .line 201
    .line 202
    move-object/from16 v17, v2

    .line 203
    .line 204
    new-instance v2, Lcom/yelp/android/rl1/h0;

    .line 205
    .line 206
    move-object/from16 v21, v1

    .line 207
    .line 208
    invoke-direct/range {v2 .. v26}, Lcom/yelp/android/rl1/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;ILcom/yelp/android/rl1/i0;Lcom/yelp/android/rl1/o;Lcom/yelp/android/rl1/n;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/l;Ljava/util/List;Lcom/yelp/android/jb1/f;ZLcom/yelp/android/rl1/b;ZZLcom/yelp/android/nb1/a;Lcom/yelp/android/jo1/a;Lcom/yelp/android/rl1/f;ZZLcom/yelp/android/sl1/c;Lcom/yelp/android/model/search/network/BadgeConfiguration;)V

    .line 209
    .line 210
    .line 211
    return-object v2
.end method


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/rl1/j$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/rl1/o;->b:Z

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/rl1/j$i;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/io1/a;->g:Lcom/yelp/android/y42/p;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rl1/h0;->r:Lcom/yelp/android/nb1/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/yelp/android/rl1/j$d0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/yelp/android/rl1/j$d0;-><init>(Lcom/yelp/android/nb1/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/io1/a;->g:Lcom/yelp/android/y42/p;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final M1(Lcom/yelp/android/km1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/io1/a;->j:Lcom/yelp/android/km1/a;

    .line 2
    .line 3
    return-void
.end method

.method public final V3(Lcom/yelp/android/lb1/m1;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "action"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lcom/yelp/android/lb1/o1;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/io1/a;->l:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v5, v0, Lcom/yelp/android/io1/a;->k:Lcom/yelp/android/gl1/b;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/yelp/android/io1/a;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v8, v0, Lcom/yelp/android/io1/a;->g:Lcom/yelp/android/y42/p;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/yelp/android/lb1/o1;

    .line 26
    .line 27
    iget-object v15, v2, Lcom/yelp/android/lb1/w4;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "getReviewId(...)"

    .line 30
    .line 31
    invoke-static {v15, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yelp/android/km1/c;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/io1/a;->j:Lcom/yelp/android/km1/a;

    .line 41
    .line 42
    sget-object v9, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->ReadMoreLink:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v9, v7, v6}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lcom/yelp/android/rl1/j$h;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 50
    .line 51
    iget-object v10, v2, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 54
    .line 55
    iget-boolean v11, v2, Lcom/yelp/android/rl1/o;->b:Z

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :cond_0
    move v13, v4

    .line 68
    iget-object v2, v0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/yelp/android/rl1/h0;->c:Lcom/yelp/android/zl1/y;

    .line 71
    .line 72
    const/16 v17, 0xd0

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    move-object/from16 v16, v2

    .line 76
    .line 77
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v8, v9}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    instance-of v2, v1, Lcom/yelp/android/lb1/q1;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/yelp/android/km1/c;

    .line 93
    .line 94
    iget-object v3, v0, Lcom/yelp/android/io1/a;->j:Lcom/yelp/android/km1/a;

    .line 95
    .line 96
    sget-object v9, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->ReadMoreLink:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 97
    .line 98
    invoke-virtual {v2, v3, v9, v7, v6}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Lcom/yelp/android/rl1/j$h;

    .line 102
    .line 103
    iget-object v2, v0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 104
    .line 105
    iget-object v11, v2, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 108
    .line 109
    iget-boolean v12, v2, Lcom/yelp/android/rl1/o;->b:Z

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    :cond_2
    move v14, v4

    .line 122
    iget-object v2, v0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/yelp/android/rl1/h0;->c:Lcom/yelp/android/zl1/y;

    .line 125
    .line 126
    const/16 v18, 0x70

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    move-object/from16 v17, v2

    .line 132
    .line 133
    invoke-direct/range {v10 .. v18}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v8, v10}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    instance-of v2, v1, Lcom/yelp/android/lb1/p1;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/yelp/android/km1/c;

    .line 149
    .line 150
    iget-object v3, v0, Lcom/yelp/android/io1/a;->j:Lcom/yelp/android/km1/a;

    .line 151
    .line 152
    sget-object v9, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->MoreServicesLink:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 153
    .line 154
    invoke-virtual {v2, v3, v9, v7, v6}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Lcom/yelp/android/rl1/j$h;

    .line 158
    .line 159
    iget-object v2, v0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 160
    .line 161
    iget-object v11, v2, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 164
    .line 165
    iget-boolean v12, v2, Lcom/yelp/android/rl1/o;->b:Z

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    if-eqz v6, :cond_4

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    :cond_4
    move v14, v4

    .line 178
    iget-object v2, v0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/yelp/android/rl1/h0;->c:Lcom/yelp/android/zl1/y;

    .line 181
    .line 182
    const/16 v18, 0xb0

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move-object/from16 v17, v2

    .line 188
    .line 189
    invoke-direct/range {v10 .. v18}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v8, v10}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_0
    new-instance v1, Lcom/yelp/android/rl1/j$b;

    .line 196
    .line 197
    iget-object v2, v0, Lcom/yelp/android/io1/a;->j:Lcom/yelp/android/km1/a;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/yelp/android/km1/a;->o:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v3, v0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 202
    .line 203
    iget-object v4, v3, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 204
    .line 205
    move-object v5, v4

    .line 206
    iget v4, v3, Lcom/yelp/android/rl1/h0;->d:I

    .line 207
    .line 208
    iget-boolean v3, v3, Lcom/yelp/android/rl1/h0;->q:Z

    .line 209
    .line 210
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/lb1/m1;->c()Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    move-object v7, v5

    .line 215
    move v5, v3

    .line 216
    move-object v3, v7

    .line 217
    move-object/from16 v7, p2

    .line 218
    .line 219
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/rl1/j$b;-><init>(Ljava/lang/String;Ljava/lang/String;IZLcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v8, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/io1/a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/km1/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/io1/a;->j:Lcom/yelp/android/km1/a;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Lcom/yelp/android/io1/a;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 24
    .line 25
    iget-boolean v7, v0, Lcom/yelp/android/rl1/o;->b:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    move v9, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/io1/a;->k:Lcom/yelp/android/gl1/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v0, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 44
    .line 45
    iget-object v12, v0, Lcom/yelp/android/rl1/h0;->c:Lcom/yelp/android/zl1/y;

    .line 46
    .line 47
    new-instance v5, Lcom/yelp/android/rl1/j$h;

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/16 v13, 0xf0

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/io1/a;->g:Lcom/yelp/android/y42/p;

    .line 57
    .line 58
    invoke-interface {v0, v5}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/io1/a;->g:Lcom/yelp/android/y42/p;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/rl1/j$e0;->a:Lcom/yelp/android/rl1/j$e0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/z60/a;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;->SEARCH_RESULTS_PAGE:Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;->getSource()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/z60/a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/io1/a;->f:Lcom/yelp/android/d32/a;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/io1/a;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final k0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final t1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/rl1/j$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/rl1/o;->b:Z

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/rl1/j$d;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/io1/a;->g:Lcom/yelp/android/y42/p;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v4()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rl1/h0;->s:Lcom/yelp/android/jo1/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/jo1/a;->l:Lcom/yelp/android/sl1/c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->c()Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->ONE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/rl1/h0;->s:Lcom/yelp/android/jo1/a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/jo1/a;->k:Lcom/yelp/android/rl1/x;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final x5(I)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/io1/a;->i:Lcom/yelp/android/go1/f;

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;->AD_DISPLAYED:Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/go1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/rl1/h0;->l:Ljava/util/List;

    .line 14
    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/s50/a;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/experiments/bunsen/ProductType;->BUSINESS_HIGHLIGHTS:Lcom/yelp/android/experiments/bunsen/ProductType;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/experiments/bunsen/ProductType;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object p1, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->VIEW:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object p1, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->SERP:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->getValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/s50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/yelp/android/io1/a;->f:Lcom/yelp/android/d32/a;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/io1/a;->l:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/km1/c;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/io1/a;->j:Lcom/yelp/android/km1/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v1, "analyticsViewModel"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->VIEW:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 75
    .line 76
    sget-object v2, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/yelp/android/io1/a;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v3, 0x0

    .line 88
    :goto_0
    const/4 v4, 0x0

    .line 89
    invoke-static {v1, v0, v2, v4, v3}, Lcom/yelp/android/km1/c;->b(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Z)Lcom/yelp/android/lx/f;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p1, p1, Lcom/yelp/android/km1/c;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yelp/android/lx/b;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Lcom/yelp/android/lx/b;->b(Lcom/yelp/android/lx/f;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/rl1/h0;->l:Ljava/util/List;

    .line 107
    .line 108
    check-cast p1, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    new-instance v5, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yelp/android/rl1/h0;->l:Ljava/util/List;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/yelp/android/ho1/e;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/yelp/android/ho1/e;->a:Ljava/util/List;

    .line 144
    .line 145
    check-cast v0, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/yelp/android/lb1/l1;

    .line 162
    .line 163
    new-instance v2, Lcom/yelp/android/rl1/h;

    .line 164
    .line 165
    iget-object v3, v1, Lcom/yelp/android/lb1/v4;->k:Ljava/lang/String;

    .line 166
    .line 167
    const-string v4, "getIdentifier(...)"

    .line 168
    .line 169
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v1, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 173
    .line 174
    const-string v6, "SPONSORED"

    .line 175
    .line 176
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v1}, Lcom/yelp/android/lb1/l1;->d()Landroid/text/SpannableString;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const-string v7, "toString(...)"

    .line 189
    .line 190
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v1, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 194
    .line 195
    const-string v7, "getType(...)"

    .line 196
    .line 197
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v2, v3, v4, v6, v1}, Lcom/yelp/android/rl1/h;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    new-instance v0, Lcom/yelp/android/rl1/j$c;

    .line 208
    .line 209
    iget-object p1, p0, Lcom/yelp/android/io1/a;->j:Lcom/yelp/android/km1/a;

    .line 210
    .line 211
    iget-object v1, p1, Lcom/yelp/android/km1/a;->o:Ljava/lang/String;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 214
    .line 215
    iget-object v2, p1, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget v3, p1, Lcom/yelp/android/rl1/h0;->d:I

    .line 218
    .line 219
    iget-boolean v4, p1, Lcom/yelp/android/rl1/h0;->q:Z

    .line 220
    .line 221
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/rl1/j$c;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/yelp/android/io1/a;->g:Lcom/yelp/android/y42/p;

    .line 225
    .line 226
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    return-void
.end method
