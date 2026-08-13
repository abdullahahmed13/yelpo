.class public final synthetic Lcom/yelp/android/gi0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gi0/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gi0/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/gi0/i;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/gi0/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1Response;

    .line 15
    .line 16
    const-string v3, "response"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->o:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent;

    .line 22
    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    new-instance v5, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;

    .line 26
    .line 27
    iget-object v6, v2, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1Response;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v2, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1Response;->b:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct {v5, v6, v7, v8}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v3, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent;->f:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowHeaderComponent$a;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->k:Lcom/yelp/android/y00/d;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/yelp/android/y00/d;->b:Ljava/util/List;

    .line 43
    .line 44
    iget-object v5, v2, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1Response;->a:Ljava/util/List;

    .line 45
    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    move-object v10, v9

    .line 69
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;

    .line 70
    .line 71
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v10}, Lcom/yelp/android/bento/components/surveyquestions/posthire/b$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/surveyquestions/posthire/b;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v9, 0xa

    .line 86
    .line 87
    invoke-static {v7, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move v9, v8

    .line 99
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    add-int/lit8 v11, v9, 0x1

    .line 110
    .line 111
    if-ltz v9, :cond_2

    .line 112
    .line 113
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;

    .line 114
    .line 115
    new-instance v12, Lcom/yelp/android/y00/a;

    .line 116
    .line 117
    iget-object v13, v10, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v13}, Lcom/yelp/android/bento/components/surveyquestions/posthire/b$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/surveyquestions/posthire/b;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-static {v13}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Lcom/yelp/android/bento/components/d$a;

    .line 127
    .line 128
    iget-object v15, v10, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;->b:Ljava/lang/String;

    .line 129
    .line 130
    const/16 p1, 0x0

    .line 131
    .line 132
    const/16 v4, 0x1c

    .line 133
    .line 134
    invoke-direct {v14, v15, v8, v9, v4}, Lcom/yelp/android/bento/components/d$a;-><init>(Ljava/lang/String;ZII)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestDataAnswersItems;

    .line 138
    .line 139
    iget-object v9, v10, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1ResponseAnswerChoicesItems;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v4, v9, v10}, Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestDataAnswersItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v12, v13, v14, v4}, Lcom/yelp/android/y00/a;-><init>(Lcom/yelp/android/bento/components/surveyquestions/posthire/b;Lcom/yelp/android/bento/components/d$a;Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestDataAnswersItems;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move v9, v11

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    const/16 p1, 0x0

    .line 155
    .line 156
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_3
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-ge v4, v6, :cond_4

    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    sub-int/2addr v4, v3

    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v5, "Could not convert "

    .line 185
    .line 186
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v4, " post hire answers."

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v1, v3}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {v1, v2}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->V5(Lcom/yelp/android/apis/mobileapi/models/GetHireFollowupQuestionV1Response;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_5
    const/16 p1, 0x0

    .line 211
    .line 212
    const-string v1, "header"

    .line 213
    .line 214
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/gi0/i;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    check-cast v2, Lcom/braze/BrazeUser;

    .line 225
    .line 226
    invoke-static {v1, v2}, Lcom/braze/ui/UserJavascriptInterfaceBase;->r(Ljava/lang/String;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    return-object v1

    .line 231
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/gi0/i;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;

    .line 234
    .line 235
    move-object/from16 v2, p1

    .line 236
    .line 237
    check-cast v2, Lcom/yelp/android/yf1/a;

    .line 238
    .line 239
    const-string v3, "it"

    .line 240
    .line 241
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;->trackScreenPerf(Lcom/yelp/android/yf1/a;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 248
    .line 249
    return-object v1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
