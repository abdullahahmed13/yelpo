.class public final Lcom/yelp/android/bento/components/surveyquestions/posthire/a;
.super Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;
.source "DoubleDeckerPillSelectComponent.kt"


# instance fields
.field public q:Lcom/yelp/android/bento/components/MultiActionComponent;

.field public r:Lcom/yelp/android/bento/components/MultiActionComponent;

.field public s:Lcom/yelp/android/bento/components/d;


# virtual methods
.method public final V5(Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1Response;)V
    .locals 7

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->q:Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/va0/a;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/va0/a;-><init>(ILcom/yelp/android/e10/k;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/bento/components/a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/yelp/android/bento/components/a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p1, Lcom/yelp/android/bento/components/MultiActionComponent;->g:Lcom/yelp/android/bento/components/b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->k:Lcom/yelp/android/y00/d;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/yelp/android/y00/d;->b:Ljava/util/List;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sget-object v5, Lcom/yelp/android/bento/components/surveyquestions/posthire/b$b;->b:Lcom/yelp/android/bento/components/surveyquestions/posthire/b$b;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v6, v4

    .line 52
    check-cast v6, Lcom/yelp/android/y00/a;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/yelp/android/y00/a;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/b;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v4, 0xa

    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/yelp/android/y00/a;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/yelp/android/y00/a;->b:Lcom/yelp/android/bento/components/d$a;

    .line 94
    .line 95
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance v3, Lcom/yelp/android/bento/components/h;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Lcom/yelp/android/bento/components/h;-><init>(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, p1, Lcom/yelp/android/bento/components/MultiActionComponent;->h:Lcom/yelp/android/bento/components/h;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->r:Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    new-instance v2, Lcom/yelp/android/mh/o;

    .line 114
    .line 115
    const/4 v3, 0x3

    .line 116
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/mh/o;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/yelp/android/bento/components/a;

    .line 120
    .line 121
    invoke-direct {v3, v2}, Lcom/yelp/android/bento/components/a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 122
    .line 123
    .line 124
    iput-object v3, p1, Lcom/yelp/android/bento/components/MultiActionComponent;->g:Lcom/yelp/android/bento/components/b;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/yelp/android/y00/d;->b:Ljava/util/List;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v6, v3

    .line 150
    check-cast v6, Lcom/yelp/android/y00/a;

    .line 151
    .line 152
    iget-object v6, v6, Lcom/yelp/android/y00/a;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/b;

    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/yelp/android/y00/a;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/yelp/android/y00/a;->b:Lcom/yelp/android/bento/components/d$a;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    new-instance v2, Lcom/yelp/android/bento/components/h;

    .line 196
    .line 197
    invoke-direct {v2, v1}, Lcom/yelp/android/bento/components/h;-><init>(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    iput-object v2, p1, Lcom/yelp/android/bento/components/MultiActionComponent;->h:Lcom/yelp/android/bento/components/h;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->s:Lcom/yelp/android/bento/components/d;

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    iget-object v0, p1, Lcom/yelp/android/bento/components/d;->h:Lcom/yelp/android/bento/components/d$a;

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    iput-boolean v1, v0, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 213
    .line 214
    iput-boolean v1, v0, Lcom/yelp/android/bento/components/d$a;->d:Z

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    const-string p1, "actionButton"

    .line 221
    .line 222
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_7
    const-string p1, "bottomMultiAction"

    .line 227
    .line 228
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_8
    const-string p1, "topMultiAction"

    .line 233
    .line 234
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0
.end method

.method public final W5(Landroid/content/res/Resources;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "resources"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 12
    .line 13
    const-class v2, Lcom/yelp/android/bento/components/MultiActionComponent$CookbookPillMultiActionViewHolder;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/bento/components/MultiActionComponent;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->q:Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent;

    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v3, v4, v5, v5, v4}, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v3}, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent;-><init>(Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/yelp/android/bento/components/MultiActionComponent;-><init>(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->r:Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/bento/components/d;

    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/df0/j0;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/df0/j0;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/yelp/android/bento/components/d$a;

    .line 57
    .line 58
    const v4, 0x7f130cc4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v4, 0x1

    .line 66
    const/16 v6, 0x15

    .line 67
    .line 68
    invoke-direct {v3, p1, v4, v5, v6}, Lcom/yelp/android/bento/components/d$a;-><init>(Ljava/lang/String;ZII)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/bento/components/c;

    .line 72
    .line 73
    invoke-direct {p1, v2}, Lcom/yelp/android/bento/components/c;-><init>(Lcom/yelp/android/i72/l;)V

    .line 74
    .line 75
    .line 76
    const-class v2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$PrimaryButtonViewHolder;

    .line 77
    .line 78
    invoke-direct {v1, v2, p1, v3}, Lcom/yelp/android/bento/components/d;-><init>(Ljava/lang/Class;Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->s:Lcom/yelp/android/bento/components/d;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final Y5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->k:Lcom/yelp/android/y00/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/y00/d;->b:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move v1, v3

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/yelp/android/y00/a;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yelp/android/y00/a;->b:Lcom/yelp/android/bento/components/d$a;

    .line 42
    .line 43
    iget-boolean v4, v4, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    if-ltz v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_3
    :goto_1
    if-lez v1, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->s:Lcom/yelp/android/bento/components/d;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v1, v0, Lcom/yelp/android/bento/components/d;->h:Lcom/yelp/android/bento/components/d$a;

    .line 64
    .line 65
    iget-boolean v2, v1, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 66
    .line 67
    if-eq v3, v2, :cond_5

    .line 68
    .line 69
    iput-boolean v3, v1, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void

    .line 75
    :cond_6
    const-string v0, "actionButton"

    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2
.end method
