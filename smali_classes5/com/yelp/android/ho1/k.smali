.class public final Lcom/yelp/android/ho1/k;
.super Lcom/yelp/android/e10/i;
.source "SearchListBusinessInfoComponent.kt"

# interfaces
.implements Lcom/yelp/android/ho1/l;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/km1/d;


# instance fields
.field public f:Lcom/yelp/android/rl1/m;

.field public final g:Lcom/yelp/android/d32/a;

.field public final h:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public final j:Lcom/yelp/android/go1/g;

.field public k:Lcom/yelp/android/km1/a;

.field public final l:Lcom/yelp/android/gl1/b;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rl1/m;Lcom/yelp/android/d32/a;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/go1/g;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V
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
    iput-object p1, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ho1/k;->g:Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ho1/k;->h:Lcom/yelp/android/y42/p;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/ho1/k;->i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/ho1/k;->j:Lcom/yelp/android/go1/g;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/ho1/k;->k:Lcom/yelp/android/km1/a;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/ho1/k;->l:Lcom/yelp/android/gl1/b;

    .line 27
    .line 28
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/ho1/i;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ho1/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/yelp/android/ho1/k;->m:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/ho1/j;

    .line 43
    .line 44
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ho1/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/ho1/k;->n:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/rl1/j$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/rl1/o;->b:Z

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/rl1/j$i;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ho1/k;->h:Lcom/yelp/android/y42/p;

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
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rl1/m;->C:Lcom/yelp/android/nb1/a;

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
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->h:Lcom/yelp/android/y42/p;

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
    iput-object p1, p0, Lcom/yelp/android/ho1/k;->k:Lcom/yelp/android/km1/a;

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
    iget-object v3, v0, Lcom/yelp/android/ho1/k;->n:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v5, v0, Lcom/yelp/android/ho1/k;->l:Lcom/yelp/android/gl1/b;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/yelp/android/ho1/k;->i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v8, v0, Lcom/yelp/android/ho1/k;->h:Lcom/yelp/android/y42/p;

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
    iget-object v3, v0, Lcom/yelp/android/ho1/k;->k:Lcom/yelp/android/km1/a;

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
    iget-object v2, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 50
    .line 51
    iget-object v10, v2, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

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
    iget-object v2, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/yelp/android/rl1/m;->c:Lcom/yelp/android/zl1/y;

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
    iget-object v3, v0, Lcom/yelp/android/ho1/k;->k:Lcom/yelp/android/km1/a;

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
    iget-object v2, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 104
    .line 105
    iget-object v11, v2, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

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
    iget-object v2, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/yelp/android/rl1/m;->c:Lcom/yelp/android/zl1/y;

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
    iget-object v3, v0, Lcom/yelp/android/ho1/k;->k:Lcom/yelp/android/km1/a;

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
    iget-object v2, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 160
    .line 161
    iget-object v11, v2, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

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
    iget-object v2, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/yelp/android/rl1/m;->c:Lcom/yelp/android/zl1/y;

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
    iget-object v2, v0, Lcom/yelp/android/ho1/k;->k:Lcom/yelp/android/km1/a;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/yelp/android/km1/a;->o:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v3, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 202
    .line 203
    iget-object v4, v3, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 204
    .line 205
    move-object v5, v4

    .line 206
    iget v4, v3, Lcom/yelp/android/rl1/m;->e:I

    .line 207
    .line 208
    iget-boolean v3, v3, Lcom/yelp/android/rl1/m;->B:Z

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
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->n:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/yelp/android/ho1/k;->k:Lcom/yelp/android/km1/a;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Lcom/yelp/android/ho1/k;->i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lcom/yelp/android/rl1/j$h;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 22
    .line 23
    iget-object v6, v0, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 26
    .line 27
    iget-boolean v7, v0, Lcom/yelp/android/rl1/o;->b:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->l:Lcom/yelp/android/gl1/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    move v9, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 46
    .line 47
    iget-object v12, v0, Lcom/yelp/android/rl1/m;->c:Lcom/yelp/android/zl1/y;

    .line 48
    .line 49
    const/16 v13, 0xf0

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->h:Lcom/yelp/android/y42/p;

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
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->h:Lcom/yelp/android/y42/p;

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
    iget-object v1, p0, Lcom/yelp/android/ho1/k;->g:Lcom/yelp/android/d32/a;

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
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rl1/m;->A:Lcom/yelp/android/rl1/w;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/rl1/w;->b:Lcom/yelp/android/nb1/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/nb1/z;->a:Lcom/yelp/android/nb1/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/rl1/j$d0;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/yelp/android/rl1/j$d0;-><init>(Lcom/yelp/android/nb1/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->h:Lcom/yelp/android/y42/p;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->m:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchListBusinessPricingInfoButtonTap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    const-string v5, "business_id"

    .line 40
    .line 41
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Lcom/yelp/android/rl1/m;->b:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string v5, "search_request_id"

    .line 49
    .line 50
    invoke-direct {v3, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v4, v3}, [Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/rl1/m;->v:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iput-object v1, p1, Lcom/yelp/android/rl1/m;->v:Ljava/util/List;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 72
    .line 73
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
    iget-object v1, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/rl1/o;->b:Z

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/rl1/j$d;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ho1/k;->h:Lcom/yelp/android/y42/p;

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
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rl1/m;->n:Lcom/yelp/android/jo1/a;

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
    iget-object v0, p0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/rl1/m;->n:Lcom/yelp/android/jo1/a;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/rl1/m;->A:Lcom/yelp/android/rl1/w;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/rl1/w;->b:Lcom/yelp/android/nb1/j;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "business_id"

    .line 14
    .line 15
    const-string v4, "search_request_id"

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/ho1/k;->m:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    sget-object v5, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchListBusinessPricingInfoButton:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 30
    .line 31
    iget-object v7, v6, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    invoke-direct {v8, v3, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v6, Lcom/yelp/android/rl1/m;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    invoke-direct {v7, v4, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v8, v7}, [Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v1, v5, v2, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ho1/k;->j:Lcom/yelp/android/go1/g;

    .line 57
    .line 58
    sget-object v5, Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;->AD_DISPLAYED:Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Lcom/yelp/android/go1/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 64
    .line 65
    iget-boolean v5, v1, Lcom/yelp/android/rl1/m;->s:Z

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const-string v7, "bunsen"

    .line 69
    .line 70
    const-string v8, "businessId"

    .line 71
    .line 72
    const-string v9, "searchRequestId"

    .line 73
    .line 74
    iget-object v10, v0, Lcom/yelp/android/ho1/k;->g:Lcom/yelp/android/d32/a;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    iget-object v5, v1, Lcom/yelp/android/rl1/m;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v11, v1, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/yelp/android/rl1/o;->d:Lcom/yelp/android/lb1/r1;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v1, v6

    .line 91
    :goto_0
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v11, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 101
    .line 102
    const-string v13, "biz_id"

    .line 103
    .line 104
    invoke-direct {v12, v13, v11}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 108
    .line 109
    invoke-direct {v11, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 117
    .line 118
    const-string v13, "is_ad"

    .line 119
    .line 120
    invoke-direct {v5, v13, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    filled-new-array {v12, v11, v5}, [Lcom/yelp/android/v62/k;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v5, Lcom/yelp/android/n50/c;

    .line 132
    .line 133
    const-string v11, "services_trust/yelp_guaranteed/serp_yg_biz_view"

    .line 134
    .line 135
    invoke-direct {v5, v11, v1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/yelp/android/rl1/m;->t:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    iget-object v1, v1, Lcom/yelp/android/model/search/network/z;->b:Ljava/util/List;

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lcom/yelp/android/lb1/l1;

    .line 168
    .line 169
    if-eqz v5, :cond_4

    .line 170
    .line 171
    iget-object v5, v5, Lcom/yelp/android/lb1/v4;->k:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    move-object v5, v2

    .line 175
    :goto_2
    const-string v11, "YELP_GUARANTEED"

    .line 176
    .line 177
    invoke-static {v5, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_3

    .line 182
    .line 183
    iget-object v5, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 184
    .line 185
    iget-object v11, v5, Lcom/yelp/android/rl1/m;->b:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v5, v5, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v11, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 199
    .line 200
    invoke-direct {v12, v3, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 204
    .line 205
    invoke-direct {v5, v4, v11}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    filled-new-array {v12, v5}, [Lcom/yelp/android/v62/k;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_6

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    check-cast v12, Ljava/util/Map$Entry;

    .line 240
    .line 241
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v13, :cond_5

    .line 248
    .line 249
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v11, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    new-instance v5, Lcom/yelp/android/n50/c;

    .line 262
    .line 263
    const-string v12, "search/yelp_guaranteed/serp_badge_annotation_view"

    .line 264
    .line 265
    invoke-direct {v5, v12, v11}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_7
    iget-object v1, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 273
    .line 274
    iget-object v1, v1, Lcom/yelp/android/rl1/m;->v:Ljava/util/List;

    .line 275
    .line 276
    check-cast v1, Ljava/util/Collection;

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_8

    .line 283
    .line 284
    new-instance v11, Lcom/yelp/android/s50/a;

    .line 285
    .line 286
    iget-object v1, v0, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 287
    .line 288
    iget-object v12, v1, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 289
    .line 290
    sget-object v1, Lcom/yelp/android/experiments/bunsen/ProductType;->BUSINESS_HIGHLIGHTS:Lcom/yelp/android/experiments/bunsen/ProductType;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/yelp/android/experiments/bunsen/ProductType;->getValue()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    sget-object v1, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->VIEW:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->getValue()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    sget-object v1, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->SERP:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->getValue()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/s50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v11}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    iget-object v1, v0, Lcom/yelp/android/ho1/k;->n:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lcom/yelp/android/km1/c;

    .line 323
    .line 324
    iget-object v3, v0, Lcom/yelp/android/ho1/k;->k:Lcom/yelp/android/km1/a;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const-string v4, "analyticsViewModel"

    .line 330
    .line 331
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v4, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->VIEW:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 335
    .line 336
    sget-object v5, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 337
    .line 338
    iget-object v7, v0, Lcom/yelp/android/ho1/k;->i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 339
    .line 340
    if-eqz v7, :cond_9

    .line 341
    .line 342
    invoke-virtual {v7}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    :cond_9
    invoke-static {v4, v3, v5, v2, v6}, Lcom/yelp/android/km1/c;->b(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Z)Lcom/yelp/android/lx/f;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iget-object v1, v1, Lcom/yelp/android/km1/c;->a:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lcom/yelp/android/lx/b;

    .line 357
    .line 358
    invoke-interface {v1, v2}, Lcom/yelp/android/lx/b;->b(Lcom/yelp/android/lx/f;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method
