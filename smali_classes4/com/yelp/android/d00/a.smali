.class public final synthetic Lcom/yelp/android/d00/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/kn1/a;

.field public final synthetic b:Lcom/yelp/android/d00/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/kn1/a;Lcom/yelp/android/d00/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d00/a;->a:Lcom/yelp/android/kn1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d00/a;->b:Lcom/yelp/android/d00/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 10
    .line 11
    const-string v3, "item"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "actionType"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/d00/a;->b:Lcom/yelp/android/d00/k;

    .line 22
    .line 23
    check-cast v3, Lcom/yelp/android/d00/k$l;

    .line 24
    .line 25
    iget v4, v3, Lcom/yelp/android/d00/k$l;->a:I

    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/d00/f;->b(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iget-object v12, v3, Lcom/yelp/android/d00/k$l;->c:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/yelp/android/d00/k$l;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/yelp/android/d00/f;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Lcom/yelp/android/a71/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v13, v0, Lcom/yelp/android/d00/a;->a:Lcom/yelp/android/kn1/a;

    .line 40
    .line 41
    iget-object v14, v13, Lcom/yelp/android/d00/c;->j:Lcom/yelp/android/d00/g;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v5, v13, Lcom/yelp/android/d00/c;->l:Lcom/yelp/android/fl1/d;

    .line 47
    .line 48
    iget-object v7, v14, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, v14, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v2}, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;->getTypeAsString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v1}, Lcom/yelp/android/a71/b;->a(Lcom/yelp/android/a71/a;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual/range {v5 .. v11}, Lcom/yelp/android/fl1/d;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    new-instance v6, Lcom/yelp/android/ax0/b0;

    .line 71
    .line 72
    sget-object v7, Lcom/yelp/android/utils/AdLoggingPage;->SEARCH_CAROUSEL:Lcom/yelp/android/utils/AdLoggingPage;

    .line 73
    .line 74
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/ax0/b0;-><init>(Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/a71/a;)V

    .line 75
    .line 76
    .line 77
    iput-object v6, v13, Lcom/yelp/android/d00/c;->q:Lcom/yelp/android/ax0/b0;

    .line 78
    .line 79
    const-string v7, "click_source"

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;->getTypeAsString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v8, v6, Lcom/yelp/android/ax0/b0;->n:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v2, "ad_front_end_logging_click"

    .line 91
    .line 92
    iput-object v2, v6, Lcom/yelp/android/ax0/b0;->k:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, v13, Lcom/yelp/android/d00/c;->s:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/yelp/android/ax0/d0;

    .line 101
    .line 102
    iget-object v6, v13, Lcom/yelp/android/d00/c;->q:Lcom/yelp/android/ax0/b0;

    .line 103
    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    invoke-virtual {v2, v6}, Lcom/yelp/android/ax0/d0;->a(Lcom/yelp/android/ax0/b0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string v1, "adLogger"

    .line 111
    .line 112
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v5

    .line 116
    :cond_1
    :goto_0
    iget-object v2, v13, Lcom/yelp/android/d00/c;->m:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 123
    .line 124
    iget-object v6, v13, Lcom/yelp/android/d00/c;->r:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lcom/yelp/android/lx/b;

    .line 131
    .line 132
    new-instance v10, Lcom/yelp/android/lx/g;

    .line 133
    .line 134
    sget-object v11, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->CLICK:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/yelp/android/d00/f;->b(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-nez v7, :cond_2

    .line 141
    .line 142
    const-string v7, "UNKNOWN"

    .line 143
    .line 144
    :cond_2
    if-eqz v1, :cond_3

    .line 145
    .line 146
    const/4 v8, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    const/4 v8, 0x0

    .line 149
    :goto_1
    iget-object v9, v13, Lcom/yelp/android/d00/c;->n:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    iget v4, v1, Lcom/yelp/android/a71/a;->f:I

    .line 154
    .line 155
    :cond_4
    move v15, v4

    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    iget-object v4, v1, Lcom/yelp/android/a71/a;->b:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v16, v4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move-object/from16 v16, v5

    .line 164
    .line 165
    :goto_2
    invoke-virtual {v13}, Lcom/yelp/android/d00/c;->V5()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    iget-object v4, v1, Lcom/yelp/android/a71/a;->d:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v18, v4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object/from16 v18, v5

    .line 177
    .line 178
    :goto_3
    if-eqz v1, :cond_7

    .line 179
    .line 180
    iget-object v4, v1, Lcom/yelp/android/a71/a;->e:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v19, v4

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object/from16 v19, v5

    .line 186
    .line 187
    :goto_4
    if-eqz v1, :cond_8

    .line 188
    .line 189
    iget-object v5, v1, Lcom/yelp/android/a71/a;->h:Ljava/lang/Integer;

    .line 190
    .line 191
    :cond_8
    move-object/from16 v20, v5

    .line 192
    .line 193
    iget-object v1, v14, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 194
    .line 195
    instance-of v4, v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 196
    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    check-cast v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 200
    .line 201
    iget-object v2, v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;->d:Ljava/util/Map;

    .line 202
    .line 203
    :goto_5
    move-object/from16 v23, v1

    .line 204
    .line 205
    move-object/from16 v24, v2

    .line 206
    .line 207
    move-object/from16 v22, v3

    .line 208
    .line 209
    move v13, v8

    .line 210
    move-object v14, v9

    .line 211
    move-object/from16 v21, v12

    .line 212
    .line 213
    move-object v12, v7

    .line 214
    goto :goto_6

    .line 215
    :cond_9
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :goto_6
    invoke-direct/range {v10 .. v24}, Lcom/yelp/android/lx/g;-><init>(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Ljava/lang/String;ZLcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v6, v10}, Lcom/yelp/android/lx/b;->a(Lcom/yelp/android/lx/g;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 225
    .line 226
    return-object v1
.end method
