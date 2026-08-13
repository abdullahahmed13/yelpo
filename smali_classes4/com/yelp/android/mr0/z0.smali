.class public final Lcom/yelp/android/mr0/z0;
.super Lcom/yelp/android/mz/d;
.source "YnraKomponentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/d<",
        "Lcom/yelp/android/mr0/s0;",
        "Lcom/yelp/android/mr0/k1;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/mr0/q0;

.field public final h:Lcom/yelp/android/mr0/b1;

.field public final i:Lcom/yelp/android/xz/k;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Lcom/yelp/android/mr0/n1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mr0/q0;Lcom/yelp/android/mr0/c1;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/xz/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/xz/k;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "config"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "router"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, v1}, Lcom/yelp/android/mz/d;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/mr0/z0;->g:Lcom/yelp/android/mr0/q0;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/mr0/z0;->h:Lcom/yelp/android/mr0/b1;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/mr0/z0;->i:Lcom/yelp/android/xz/k;

    .line 25
    .line 26
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/ep1/m;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ep1/m;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/yelp/android/mr0/z0;->j:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/ep1/n;

    .line 41
    .line 42
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ep1/n;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/yelp/android/mr0/z0;->k:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/ep1/o;

    .line 52
    .line 53
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ep1/o;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/yelp/android/mr0/z0;->l:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/ep1/p;

    .line 63
    .line 64
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ep1/p;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/yelp/android/mr0/z0;->m:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Lcom/yelp/android/ff1/d;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ff1/d;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/yelp/android/mr0/z0;->n:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p2, Lcom/yelp/android/ff1/e;

    .line 86
    .line 87
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ff1/e;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/yelp/android/mr0/z0;->o:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/yelp/android/mr0/z0;->p:Ljava/lang/Object;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final I(Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;Ljava/util/List;)Lcom/yelp/android/mr0/n1;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/mr0/n1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->b:Ljava/util/Map;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, v0, Lcom/yelp/android/mr0/z0;->g:Lcom/yelp/android/mr0/q0;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v5, :cond_e

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/Suggestion;

    .line 35
    .line 36
    iget-object v9, v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->a:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v10, v5, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v9, :cond_d

    .line 48
    .line 49
    iget-object v11, v5, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v12, v5, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_1

    .line 58
    .line 59
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    new-instance v13, Lcom/yelp/android/db1/j;

    .line 62
    .line 63
    invoke-direct {v13, v11, v10}, Lcom/yelp/android/db1/j;-><init>(Ljava/lang/String;Lcom/yelp/android/db1/h$a;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v12, v13, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_1
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;

    .line 75
    .line 76
    new-instance v13, Lcom/yelp/android/db1/j;

    .line 77
    .line 78
    iget-object v14, v11, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v11, v11, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;->b:Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;

    .line 81
    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    new-instance v15, Lcom/yelp/android/db1/h$a;

    .line 85
    .line 86
    iget-object v8, v11, Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v10, Lcom/yelp/android/db1/h$c;

    .line 89
    .line 90
    iget-object v11, v11, Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v10, v11}, Lcom/yelp/android/db1/h$c;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v15, v8, v10}, Lcom/yelp/android/db1/h$a;-><init>(Ljava/lang/String;Lcom/yelp/android/db1/h$c;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v15, 0x0

    .line 100
    :goto_1
    invoke-direct {v13, v14, v15}, Lcom/yelp/android/db1/j;-><init>(Ljava/lang/String;Lcom/yelp/android/db1/h$a;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v12}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;

    .line 108
    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    new-instance v10, Lcom/yelp/android/db1/j;

    .line 112
    .line 113
    iget-object v11, v8, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v8, v8, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;->b:Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;

    .line 116
    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    new-instance v12, Lcom/yelp/android/db1/h$a;

    .line 120
    .line 121
    iget-object v14, v8, Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;->a:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v15, Lcom/yelp/android/db1/h$c;

    .line 124
    .line 125
    iget-object v8, v8, Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v15, v8}, Lcom/yelp/android/db1/h$c;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v12, v14, v15}, Lcom/yelp/android/db1/h$a;-><init>(Ljava/lang/String;Lcom/yelp/android/db1/h$c;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const/4 v12, 0x0

    .line 135
    :goto_2
    invoke-direct {v10, v11, v12}, Lcom/yelp/android/db1/j;-><init>(Ljava/lang/String;Lcom/yelp/android/db1/h$a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    const/4 v10, 0x0

    .line 140
    :goto_3
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 141
    .line 142
    invoke-direct {v12, v13, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    iget-object v8, v5, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->e:Ljava/util/List;

    .line 146
    .line 147
    check-cast v8, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v10, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :cond_5
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_6

    .line 163
    .line 164
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 175
    .line 176
    if-eqz v11, :cond_5

    .line 177
    .line 178
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    iget-object v8, v5, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->f:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v11, v9, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->b:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v13, v9, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->d:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v14, v9, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->h:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 195
    .line 196
    if-eqz v14, :cond_7

    .line 197
    .line 198
    iget-object v15, v14, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v14, v14, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;->c:Ljava/lang/String;

    .line 201
    .line 202
    const-string v7, "ls"

    .line 203
    .line 204
    invoke-static {v15, v7, v14}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    move-object/from16 v20, v7

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    const/16 v20, 0x0

    .line 212
    .line 213
    :goto_6
    iget-boolean v7, v6, Lcom/yelp/android/mr0/q0;->k:Z

    .line 214
    .line 215
    if-eqz v7, :cond_8

    .line 216
    .line 217
    sget-object v7, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraCardTopRightButtonStyle;->DISMISS:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraCardTopRightButtonStyle;

    .line 218
    .line 219
    :goto_7
    move-object/from16 v21, v7

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    sget-object v7, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraCardTopRightButtonStyle;->THREE_DOT:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraCardTopRightButtonStyle;

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :goto_8
    iget-object v7, v12, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 226
    .line 227
    move-object/from16 v22, v7

    .line 228
    .line 229
    check-cast v22, Lcom/yelp/android/db1/j;

    .line 230
    .line 231
    iget-object v7, v12, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 232
    .line 233
    move-object/from16 v23, v7

    .line 234
    .line 235
    check-cast v23, Lcom/yelp/android/db1/j;

    .line 236
    .line 237
    iget-object v7, v9, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->b:Ljava/lang/String;

    .line 238
    .line 239
    sget-object v9, Lcom/yelp/android/model/reviews/app/YnraActionType;->Companion:Lcom/yelp/android/model/reviews/app/YnraActionType$a;

    .line 240
    .line 241
    iget-object v12, v5, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v12}, Lcom/yelp/android/model/reviews/app/YnraActionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-eqz v7, :cond_a

    .line 251
    .line 252
    iget-object v12, v0, Lcom/yelp/android/mr0/z0;->i:Lcom/yelp/android/xz/k;

    .line 253
    .line 254
    invoke-virtual {v12, v7}, Lcom/yelp/android/xz/k;->b(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_9

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_9
    const/4 v7, 0x0

    .line 262
    goto :goto_a

    .line 263
    :cond_a
    :goto_9
    const/4 v7, 0x1

    .line 264
    :goto_a
    sget-object v12, Lcom/yelp/android/model/reviews/app/YnraActionType;->DO_YOU_RECOMMEND_QUESTION:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 265
    .line 266
    if-ne v9, v12, :cond_b

    .line 267
    .line 268
    if-nez v7, :cond_b

    .line 269
    .line 270
    :goto_b
    move-object/from16 v24, v12

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_b
    sget-object v12, Lcom/yelp/android/model/reviews/app/YnraActionType;->REVIEW_STARS:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :goto_c
    iget-object v7, v5, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->h:Ljava/lang/Integer;

    .line 277
    .line 278
    new-instance v9, Ljava/util/ArrayList;

    .line 279
    .line 280
    const/16 v12, 0xa

    .line 281
    .line 282
    invoke-static {v10, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_c

    .line 298
    .line 299
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 304
    .line 305
    new-instance v14, Lcom/yelp/android/db1/n;

    .line 306
    .line 307
    invoke-direct {v14, v12}, Lcom/yelp/android/db1/n;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_c
    invoke-static {v9}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 315
    .line 316
    .line 317
    move-result-object v26

    .line 318
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->b:Ljava/lang/String;

    .line 319
    .line 320
    move-object/from16 v9, p2

    .line 321
    .line 322
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v27

    .line 326
    iget-object v5, v6, Lcom/yelp/android/mr0/q0;->b:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v16, Lcom/yelp/android/mr0/w0;

    .line 329
    .line 330
    move-object/from16 v28, v5

    .line 331
    .line 332
    move-object/from16 v25, v7

    .line 333
    .line 334
    move-object/from16 v17, v8

    .line 335
    .line 336
    move-object/from16 v18, v11

    .line 337
    .line 338
    move-object/from16 v19, v13

    .line 339
    .line 340
    invoke-direct/range {v16 .. v28}, Lcom/yelp/android/mr0/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraCardTopRightButtonStyle;Lcom/yelp/android/db1/j;Lcom/yelp/android/db1/j;Lcom/yelp/android/model/reviews/app/YnraActionType;Ljava/lang/Integer;Lcom/yelp/android/ea2/b;ZLjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v10, v16

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_d
    move-object/from16 v9, p2

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    :goto_e
    if-eqz v10, :cond_0

    .line 350
    .line 351
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_e
    iput-object v4, v0, Lcom/yelp/android/mr0/z0;->p:Ljava/lang/Object;

    .line 357
    .line 358
    iget-object v2, v6, Lcom/yelp/android/mr0/q0;->d:Lcom/yelp/android/ei1/d0;

    .line 359
    .line 360
    if-nez v2, :cond_f

    .line 361
    .line 362
    new-instance v2, Lcom/yelp/android/cp1/a0;

    .line 363
    .line 364
    const/4 v3, 0x1

    .line 365
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/cp1/a0;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    :cond_f
    move-object v8, v2

    .line 369
    iget-boolean v1, v6, Lcom/yelp/android/mr0/q0;->g:Z

    .line 370
    .line 371
    if-eqz v1, :cond_10

    .line 372
    .line 373
    iget v1, v6, Lcom/yelp/android/mr0/q0;->f:I

    .line 374
    .line 375
    invoke-static {v4, v1}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :goto_f
    move-object v10, v1

    .line 386
    goto :goto_10

    .line 387
    :cond_10
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_f

    .line 392
    :goto_10
    new-instance v7, Lcom/yelp/android/mr0/n1;

    .line 393
    .line 394
    iget-object v9, v6, Lcom/yelp/android/mr0/q0;->e:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;

    .line 395
    .line 396
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iget-object v2, v0, Lcom/yelp/android/mr0/z0;->p:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eq v1, v2, :cond_11

    .line 407
    .line 408
    const/4 v11, 0x1

    .line 409
    goto :goto_11

    .line 410
    :cond_11
    const/4 v11, 0x0

    .line 411
    :goto_11
    iget-object v12, v6, Lcom/yelp/android/mr0/q0;->h:Lcom/yelp/android/i72/p;

    .line 412
    .line 413
    iget-object v13, v6, Lcom/yelp/android/mr0/q0;->i:Lcom/yelp/android/i72/p;

    .line 414
    .line 415
    iget-object v14, v6, Lcom/yelp/android/mr0/q0;->j:Lcom/yelp/android/i72/p;

    .line 416
    .line 417
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/mr0/n1;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;Lcom/yelp/android/ea2/b;ZLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;)V

    .line 418
    .line 419
    .line 420
    return-object v7
.end method

.method public final K()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mr0/z0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final L(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mr0/z0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/mr0/z0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/mr0/z0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/mr0/z0;->q:Lcom/yelp/android/mr0/n1;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x73

    .line 42
    .line 43
    invoke-static {v1, p1, v0, v2}, Lcom/yelp/android/mr0/n1;->a(Lcom/yelp/android/mr0/n1;Lcom/yelp/android/ea2/b;ZI)Lcom/yelp/android/mr0/n1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/mr0/z0;->q:Lcom/yelp/android/mr0/n1;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/mr0/k1;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lcom/yelp/android/mr0/k1;-><init>(Lcom/yelp/android/mr0/n1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-string p1, "viewModel"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1
.end method

.method public final dismissSuggestion(Lcom/yelp/android/mr0/s0$a;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/mr0/s0$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/mr0/s0$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mr0/z0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/sr0/f;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/yelp/android/sr0/f;->k0(Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/yelp/android/h1/i0;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/yelp/android/h1/i0;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/mr0/a1;->a:Lcom/yelp/android/mr0/a1;

    .line 28
    .line 29
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/mr0/z0;->K()Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSuggestionRemoved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 43
    .line 44
    const-string v3, "business_id"

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/mr0/z0;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Lcom/yelp/android/mr0/w0;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p1, Lcom/yelp/android/mr0/s0$a;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/mr0/z0;->p:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/yelp/android/mr0/z0;->q:Lcom/yelp/android/mr0/n1;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/mr0/n1;->c:Lcom/yelp/android/ea2/b;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/yelp/android/mr0/z0;->L(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    const-string p1, "viewModel"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    throw p1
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

.method public final initYnra()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/mr0/s0$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mr0/z0;->n:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/yelp/android/mr0/z0;->g:Lcom/yelp/android/mr0/q0;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/mr0/q0;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;->getSource()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/sr0/f;->D(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/yelp/android/mr0/z0$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/mr0/z0$a;-><init>(Lcom/yelp/android/mr0/z0;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/mr0/z0$b;->a:Lcom/yelp/android/mr0/z0$b;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final itemClick(Lcom/yelp/android/mr0/s0$c;)V
    .locals 22
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/mr0/s0$c;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/mr0/s0$c;->c:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/mr0/z0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v6, v4

    .line 31
    check-cast v6, Lcom/yelp/android/mr0/w0;

    .line 32
    .line 33
    iget-object v6, v6, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v1, Lcom/yelp/android/mr0/s0$c;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v4, 0x0

    .line 45
    :goto_0
    check-cast v4, Lcom/yelp/android/mr0/w0;

    .line 46
    .line 47
    if-eqz v4, :cond_b

    .line 48
    .line 49
    iget-object v8, v4, Lcom/yelp/android/mr0/w0;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/yelp/android/mr0/z0;->j:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 58
    .line 59
    new-instance v9, Lcom/yelp/android/kx/b;

    .line 60
    .line 61
    iget-object v12, v4, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, v0, Lcom/yelp/android/mr0/z0;->g:Lcom/yelp/android/mr0/q0;

    .line 64
    .line 65
    iget-object v7, v6, Lcom/yelp/android/mr0/q0;->a:Lcom/yelp/android/analytics/iris/IriSource;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/yelp/android/analytics/iris/IriSource;->getParameterValue()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    const-string v7, ""

    .line 74
    .line 75
    :cond_2
    move-object v13, v7

    .line 76
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    iget-object v10, v0, Lcom/yelp/android/mr0/z0;->k:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lcom/google/android/gms/common/util/Clock;

    .line 85
    .line 86
    invoke-interface {v10}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    invoke-virtual {v7, v10, v11}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    iget-object v7, v4, Lcom/yelp/android/mr0/w0;->h:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/yelp/android/model/reviews/app/YnraActionType;->getServiceString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/kx/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v9}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 104
    .line 105
    .line 106
    iget-object v7, v0, Lcom/yelp/android/mr0/z0;->i:Lcom/yelp/android/xz/k;

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    invoke-virtual {v7, v8, v2}, Lcom/yelp/android/xz/k;->c(Ljava/lang/String;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 111
    .line 112
    .line 113
    sget-object v14, Lcom/yelp/android/model/reviews/app/YnraActionType;->REVIEW_STARS:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 114
    .line 115
    move-object v9, v7

    .line 116
    iget-object v7, v4, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 117
    .line 118
    move-object v10, v9

    .line 119
    iget-object v9, v4, Lcom/yelp/android/mr0/w0;->c:Ljava/lang/String;

    .line 120
    .line 121
    move-object v11, v10

    .line 122
    iget-object v10, v4, Lcom/yelp/android/mr0/w0;->d:Ljava/lang/String;

    .line 123
    .line 124
    move-object v12, v11

    .line 125
    iget-object v11, v4, Lcom/yelp/android/mr0/w0;->e:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraCardTopRightButtonStyle;

    .line 126
    .line 127
    move-object v13, v12

    .line 128
    iget-object v12, v4, Lcom/yelp/android/mr0/w0;->f:Lcom/yelp/android/db1/j;

    .line 129
    .line 130
    move-object v15, v13

    .line 131
    iget-object v13, v4, Lcom/yelp/android/mr0/w0;->g:Lcom/yelp/android/db1/j;

    .line 132
    .line 133
    move-object/from16 v16, v15

    .line 134
    .line 135
    iget-object v15, v4, Lcom/yelp/android/mr0/w0;->i:Ljava/lang/Integer;

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    iget-object v5, v4, Lcom/yelp/android/mr0/w0;->j:Lcom/yelp/android/ea2/b;

    .line 140
    .line 141
    iget-boolean v3, v4, Lcom/yelp/android/mr0/w0;->k:Z

    .line 142
    .line 143
    move-object/from16 v20, v2

    .line 144
    .line 145
    iget-object v2, v4, Lcom/yelp/android/mr0/w0;->l:Ljava/lang/String;

    .line 146
    .line 147
    move/from16 v17, v3

    .line 148
    .line 149
    const-string v3, "uuid"

    .line 150
    .line 151
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v3, "businessName"

    .line 155
    .line 156
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "topRightButtonStyle"

    .line 160
    .line 161
    invoke-static {v11, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v3, "reason"

    .line 165
    .line 166
    invoke-static {v12, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v3, "actionType"

    .line 170
    .line 171
    invoke-static {v14, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v3, "uploadedPhotos"

    .line 175
    .line 176
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v3, "reviewSource"

    .line 180
    .line 181
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v3, v6

    .line 185
    new-instance v6, Lcom/yelp/android/mr0/w0;

    .line 186
    .line 187
    move-object/from16 v18, v2

    .line 188
    .line 189
    move-object/from16 v2, v16

    .line 190
    .line 191
    move-object/from16 v16, v5

    .line 192
    .line 193
    invoke-direct/range {v6 .. v18}, Lcom/yelp/android/mr0/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraCardTopRightButtonStyle;Lcom/yelp/android/db1/j;Lcom/yelp/android/db1/j;Lcom/yelp/android/model/reviews/app/YnraActionType;Ljava/lang/Integer;Lcom/yelp/android/ea2/b;ZLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v5, v0, Lcom/yelp/android/mr0/z0;->p:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v8, Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v9, 0xa

    .line 203
    .line 204
    invoke-static {v5, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_4

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lcom/yelp/android/mr0/w0;

    .line 226
    .line 227
    iget-object v11, v10, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v11, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_3

    .line 234
    .line 235
    move-object v10, v6

    .line 236
    :cond_3
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    iput-object v8, v0, Lcom/yelp/android/mr0/z0;->p:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v5, v0, Lcom/yelp/android/mr0/z0;->q:Lcom/yelp/android/mr0/n1;

    .line 243
    .line 244
    if-eqz v5, :cond_7

    .line 245
    .line 246
    iget-object v8, v5, Lcom/yelp/android/mr0/n1;->c:Lcom/yelp/android/ea2/b;

    .line 247
    .line 248
    new-instance v10, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {v8, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_6

    .line 266
    .line 267
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Lcom/yelp/android/mr0/w0;

    .line 272
    .line 273
    iget-object v11, v9, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v11, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_5

    .line 280
    .line 281
    move-object v9, v6

    .line 282
    :cond_5
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_6
    invoke-static {v10}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const/16 v7, 0x7b

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    invoke-static {v5, v6, v8, v7}, Lcom/yelp/android/mr0/n1;->a(Lcom/yelp/android/mr0/n1;Lcom/yelp/android/ea2/b;ZI)Lcom/yelp/android/mr0/n1;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iput-object v5, v0, Lcom/yelp/android/mr0/z0;->q:Lcom/yelp/android/mr0/n1;

    .line 298
    .line 299
    new-instance v6, Lcom/yelp/android/mr0/k1;

    .line 300
    .line 301
    invoke-direct {v6, v5}, Lcom/yelp/android/mr0/k1;-><init>(Lcom/yelp/android/mr0/n1;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    const-string v1, "viewModel"

    .line 309
    .line 310
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v19

    .line 314
    :cond_8
    move-object/from16 v20, v2

    .line 315
    .line 316
    move-object v3, v6

    .line 317
    move-object v2, v7

    .line 318
    const/4 v8, 0x0

    .line 319
    :goto_3
    iget-object v5, v4, Lcom/yelp/android/mr0/w0;->b:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v6, v1, Lcom/yelp/android/mr0/s0$c;->b:Ljava/lang/Integer;

    .line 322
    .line 323
    if-eqz v6, :cond_9

    .line 324
    .line 325
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    goto :goto_5

    .line 330
    :cond_9
    iget-object v6, v4, Lcom/yelp/android/mr0/w0;->i:Ljava/lang/Integer;

    .line 331
    .line 332
    if-eqz v6, :cond_a

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_a
    move v6, v8

    .line 336
    :goto_5
    iget-object v3, v3, Lcom/yelp/android/mr0/q0;->b:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/xz/k;->a(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)Lcom/yelp/android/model/reviews/app/WarToast;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-boolean v7, v1, Lcom/yelp/android/mr0/s0$c;->d:Z

    .line 346
    .line 347
    iget-object v8, v4, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 348
    .line 349
    move v4, v6

    .line 350
    move-object v6, v2

    .line 351
    iget-object v2, v0, Lcom/yelp/android/mr0/z0;->h:Lcom/yelp/android/mr0/b1;

    .line 352
    .line 353
    move-object/from16 v21, v5

    .line 354
    .line 355
    move-object v5, v3

    .line 356
    move-object/from16 v3, v21

    .line 357
    .line 358
    invoke-interface/range {v2 .. v8}, Lcom/yelp/android/mr0/b1;->c(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;ZLjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    return-void
.end method

.method public final itemDismissClick()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/mr0/s0$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mr0/z0;->K()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSuggestionDismissalButtonTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final seeMoreClick()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/mr0/s0$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mr0/z0;->q:Lcom/yelp/android/mr0/n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/mr0/n1;->c:Lcom/yelp/android/ea2/b;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/mr0/z0;->g:Lcom/yelp/android/mr0/q0;

    .line 12
    .line 13
    iget v1, v1, Lcom/yelp/android/mr0/q0;->f:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/mr0/z0;->L(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/mr0/z0;->K()Lcom/yelp/android/kc1/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSuggestionLoadedMore:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "viewModel"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    throw v0
.end method

.method public final startMediaUploadFlow(Lcom/yelp/android/mr0/s0$f;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/mr0/s0$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mr0/z0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->REVIEW_SUGGESTIONS:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/mr0/z0;->K()Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSuggestionAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/mr0/s0$f;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "business_id"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/mr0/z0;->h:Lcom/yelp/android/mr0/b1;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/yelp/android/mr0/b1;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final viewBusiness(Lcom/yelp/android/mr0/s0$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/mr0/s0$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mr0/z0;->K()Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSuggestionViewBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/mr0/s0$g;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "business_id"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/mr0/z0;->h:Lcom/yelp/android/mr0/b1;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/mr0/b1;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
