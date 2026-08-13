.class public final Lcom/yelp/android/bento/components/surveyquestions/d;
.super Lcom/yelp/android/bento/components/YelpViewPagerComponent;
.source "SurveyQuestionsViewPagerComponent.kt"

# interfaces
.implements Lcom/yelp/android/x00/w0;
.implements Lcom/yelp/android/appdata/ComponentStateProvider;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/surveyquestions/d$a;,
        Lcom/yelp/android/bento/components/surveyquestions/d$b;
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/bento/components/surveyquestions/c;

.field public final h:Lcom/yelp/android/cz/e;

.field public final i:Lcom/yelp/android/bento/components/f;

.field public final j:Lcom/yelp/android/tb1/b;

.field public final k:Lcom/yelp/android/x00/j0;

.field public final l:Lcom/yelp/android/x00/i0;

.field public final m:Lcom/yelp/android/x00/m0;

.field public final n:Lcom/yelp/android/bento/components/surveyquestions/a;

.field public final o:Lcom/yelp/android/util/a;

.field public final p:Z

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/util/LinkedHashMap;

.field public final u:Ljava/util/LinkedHashMap;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsShimmerComponent;

.field public final x:Lcom/yelp/android/x00/d;

.field public final y:Lcom/yelp/android/x00/e;

.field public z:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/c;Lcom/yelp/android/cz/e;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/tb1/b;Lcom/yelp/android/x00/j0;Lcom/yelp/android/x00/i0;Lcom/yelp/android/x00/m0;Lcom/yelp/android/bento/components/surveyquestions/a;Lcom/yelp/android/y42/f;Lcom/yelp/android/util/a;)V
    .locals 8

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    const-string v1, "subscriptionManager"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "componentFactory"

    .line 9
    .line 10
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "viewModel"

    .line 14
    .line 15
    invoke-static {p4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "componentNotificationFlowable"

    .line 19
    .line 20
    move-object/from16 v7, p9

    .line 21
    .line 22
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "resourceProvider"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/yelp/android/bento/components/ViewPagerComponent;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->g:Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->h:Lcom/yelp/android/cz/e;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->i:Lcom/yelp/android/bento/components/f;

    .line 38
    .line 39
    iput-object p4, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 40
    .line 41
    iput-object p5, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->k:Lcom/yelp/android/x00/j0;

    .line 42
    .line 43
    iput-object p6, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->l:Lcom/yelp/android/x00/i0;

    .line 44
    .line 45
    iput-object p7, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->m:Lcom/yelp/android/x00/m0;

    .line 46
    .line 47
    move-object/from16 p1, p8

    .line 48
    .line 49
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->n:Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->o:Lcom/yelp/android/util/a;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->p:Z

    .line 55
    .line 56
    sget-object p5, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 57
    .line 58
    new-instance p6, Lcom/yelp/android/c02/o;

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-direct {p6, p0, v0}, Lcom/yelp/android/c02/o;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p5, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object p6

    .line 68
    iput-object p6, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->q:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/c02/p;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/c02/p;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p5, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->r:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/oo0/a;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/oo0/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p5, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    iput-object p5, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->s:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance p5, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p5, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->t:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    new-instance p5, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p5, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->u:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    new-instance p5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p5, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->v:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance p5, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsShimmerComponent;

    .line 114
    .line 115
    const-class v0, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsShimmerComponent$SurveyQuestionsShimmerComponentViewHolder;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {p5, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    iput-object p5, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->w:Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsShimmerComponent;

    .line 122
    .line 123
    invoke-static {}, Lcom/yelp/android/y52/d;->v()Lcom/yelp/android/y52/d;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    iput-object p5, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->z:Lcom/yelp/android/y52/d;

    .line 128
    .line 129
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    check-cast p5, Lcom/yelp/android/bc1/h;

    .line 134
    .line 135
    invoke-interface {p5}, Lcom/yelp/android/bc1/h;->b()Z

    .line 136
    .line 137
    .line 138
    move-result p5

    .line 139
    if-eqz p5, :cond_1

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->M5()Z

    .line 142
    .line 143
    .line 144
    move-result p5

    .line 145
    if-eqz p5, :cond_0

    .line 146
    .line 147
    new-instance v3, Lcom/yelp/android/x00/d;

    .line 148
    .line 149
    iget-object p5, p4, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {v3, p5}, Lcom/yelp/android/x00/d;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->x:Lcom/yelp/android/x00/d;

    .line 155
    .line 156
    new-instance v2, Lcom/yelp/android/x00/e;

    .line 157
    .line 158
    iget-object p3, p3, Lcom/yelp/android/bento/components/f;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    move-object v5, p3

    .line 165
    check-cast v5, Lcom/yelp/android/cv0/n;

    .line 166
    .line 167
    move-object v4, p0

    .line 168
    move-object v6, p2

    .line 169
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/x00/e;-><init>(Lcom/yelp/android/x00/d;Lcom/yelp/android/bento/components/surveyquestions/d;Lcom/yelp/android/cv0/n;Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;)V

    .line 170
    .line 171
    .line 172
    iput-object v2, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->y:Lcom/yelp/android/x00/e;

    .line 173
    .line 174
    :cond_0
    iget-object p3, p4, Lcom/yelp/android/tb1/b;->e:Ljava/util/List;

    .line 175
    .line 176
    new-instance p4, Lcom/yelp/android/x00/p0;

    .line 177
    .line 178
    invoke-direct {p4, p0, p3}, Lcom/yelp/android/x00/p0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    new-instance p3, Lcom/yelp/android/h52/d;

    .line 182
    .line 183
    invoke-direct {p3, p4}, Lcom/yelp/android/h52/d;-><init>(Lcom/yelp/android/y42/c;)V

    .line 184
    .line 185
    .line 186
    new-instance p4, Lcom/yelp/android/m1/s0;

    .line 187
    .line 188
    invoke-direct {p4, p0}, Lcom/yelp/android/m1/s0;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance p5, Lcom/yelp/android/h52/d;

    .line 192
    .line 193
    invoke-direct {p5, p4}, Lcom/yelp/android/h52/d;-><init>(Lcom/yelp/android/y42/c;)V

    .line 194
    .line 195
    .line 196
    const/4 p4, 0x2

    .line 197
    new-array p4, p4, [Lcom/yelp/android/y42/a;

    .line 198
    .line 199
    const/4 p6, 0x0

    .line 200
    aput-object p3, p4, p6

    .line 201
    .line 202
    aput-object p5, p4, p1

    .line 203
    .line 204
    invoke-static {p4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance p3, Lcom/yelp/android/h52/p;

    .line 211
    .line 212
    invoke-direct {p3, p1}, Lcom/yelp/android/h52/p;-><init>(Ljava/lang/Iterable;)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lcom/yelp/android/x00/u0;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Lcom/yelp/android/x00/u0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->I5()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->O5()V

    .line 228
    .line 229
    .line 230
    return-void
.end method


# virtual methods
.method public final G5(Ljava/lang/String;Z)Lcom/yelp/android/bento/components/surveyquestions/d$a;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->t:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const-string v5, ""

    .line 16
    .line 17
    iget-object v6, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v2, :cond_b

    .line 21
    .line 22
    sget-object v8, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->Companion:Lcom/yelp/android/bento/components/surveyquestions/QuestionType$a;

    .line 23
    .line 24
    iget-object v9, v2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v8, "value"

    .line 30
    .line 31
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->access$getValueMap$cp()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 43
    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v9, Lcom/yelp/android/bento/components/surveyquestions/d$b;->b:[I

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    aget v8, v9, v8

    .line 55
    .line 56
    :goto_0
    if-eq v8, v4, :cond_6

    .line 57
    .line 58
    if-eq v8, v3, :cond_1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    iget-object v8, v2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->h:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    check-cast v8, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v9, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_3

    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 94
    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    move-object/from16 v17, v9

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object/from16 v17, v7

    .line 111
    .line 112
    :goto_2
    if-eqz v17, :cond_b

    .line 113
    .line 114
    new-instance v1, Lcom/yelp/android/x00/i;

    .line 115
    .line 116
    new-instance v10, Lcom/yelp/android/x00/m;

    .line 117
    .line 118
    iget-object v11, v6, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v12, v6, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 121
    .line 122
    iget-object v13, v6, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 123
    .line 124
    iget-object v8, v6, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v8, :cond_5

    .line 127
    .line 128
    move-object v14, v5

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v14, v8

    .line 131
    :goto_3
    iget-object v15, v2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v8, v2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->a:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v16, v8

    .line 136
    .line 137
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/x00/m;-><init>(Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-direct {v1, v10, v8, v0}, Lcom/yelp/android/x00/i;-><init>(Lcom/yelp/android/x00/m;Lcom/yelp/android/kc1/o;Lcom/yelp/android/bento/components/surveyquestions/d;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_6
    iget-object v1, v2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->e:Ljava/util/List;

    .line 150
    .line 151
    if-eqz v1, :cond_b

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v8, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_8

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v10, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->u:Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;

    .line 183
    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    new-instance v1, Lcom/yelp/android/x00/a0;

    .line 191
    .line 192
    iget-object v9, v2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v1}, Lcom/yelp/android/e10/k;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-boolean v10, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->p:Z

    .line 198
    .line 199
    if-eqz v10, :cond_9

    .line 200
    .line 201
    new-instance v10, Lz;

    .line 202
    .line 203
    const-string v11, "text"

    .line 204
    .line 205
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v10}, Lcom/yelp/android/e10/i;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v9, v10, Lz;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v10}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 214
    .line 215
    .line 216
    new-instance v9, Lcom/yelp/android/x00/p;

    .line 217
    .line 218
    invoke-direct {v9, v8}, Lcom/yelp/android/x00/p;-><init>(Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    new-instance v8, Lcom/yelp/android/x00/y;

    .line 222
    .line 223
    invoke-direct {v8, v0, v9}, Lcom/yelp/android/x00/y;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;Lcom/yelp/android/x00/p;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v8}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    const/4 v10, 0x0

    .line 231
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;

    .line 236
    .line 237
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;->e:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v10, :cond_a

    .line 240
    .line 241
    const-class v10, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    const-class v10, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersWithDescriptionsViewHolder;

    .line 245
    .line 246
    :goto_5
    new-instance v11, Lcom/yelp/android/bento/components/HtmlTextViewComponent;

    .line 247
    .line 248
    const-string v12, "html"

    .line 249
    .line 250
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v11}, Lcom/yelp/android/e10/i;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v9, v11, Lcom/yelp/android/bento/components/HtmlTextViewComponent;->f:Ljava/lang/String;

    .line 257
    .line 258
    const-class v9, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionTextViewHolder;

    .line 259
    .line 260
    iput-object v9, v11, Lcom/yelp/android/bento/components/HtmlTextViewComponent;->g:Ljava/lang/Class;

    .line 261
    .line 262
    invoke-virtual {v1, v11}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 263
    .line 264
    .line 265
    new-instance v9, Lcom/yelp/android/x00/z;

    .line 266
    .line 267
    invoke-direct {v9, v0, v10, v8}, Lcom/yelp/android/x00/z;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v9}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_b
    :goto_6
    move-object v1, v7

    .line 275
    :goto_7
    sget-object v8, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->Companion:Lcom/yelp/android/bento/components/surveyquestions/QuestionType$a;

    .line 276
    .line 277
    if-eqz v2, :cond_c

    .line 278
    .line 279
    iget-object v9, v2, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->c:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v9, :cond_d

    .line 282
    .line 283
    :cond_c
    move-object v9, v5

    .line 284
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->access$getValueMap$cp()Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 296
    .line 297
    if-eqz v2, :cond_15

    .line 298
    .line 299
    if-eqz v8, :cond_15

    .line 300
    .line 301
    if-nez v1, :cond_e

    .line 302
    .line 303
    goto/16 :goto_c

    .line 304
    .line 305
    :cond_e
    if-eqz p2, :cond_13

    .line 306
    .line 307
    iget-object v9, v6, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 308
    .line 309
    sget-object v10, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->BOTTOM_SHEET:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 310
    .line 311
    if-ne v9, v10, :cond_13

    .line 312
    .line 313
    new-instance v9, Lcom/yelp/android/e10/k;

    .line 314
    .line 315
    invoke-direct {v9}, Lcom/yelp/android/e10/k;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v10, v6, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 319
    .line 320
    iget-object v6, v6, Lcom/yelp/android/tb1/b;->c:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v6, :cond_f

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_f
    move-object v5, v6

    .line 326
    :goto_8
    const-string v6, "resourceProvider"

    .line 327
    .line 328
    iget-object v11, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->o:Lcom/yelp/android/util/a;

    .line 329
    .line 330
    invoke-static {v11, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v6, "sourceFlow"

    .line 334
    .line 335
    invoke-static {v10, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v6, Lcom/yelp/android/x00/v;->a:[I

    .line 339
    .line 340
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    aget v6, v6, v10

    .line 345
    .line 346
    const-string v10, "getDrawable(...)"

    .line 347
    .line 348
    const-string v12, "getString(...)"

    .line 349
    .line 350
    if-eq v6, v4, :cond_11

    .line 351
    .line 352
    if-eq v6, v3, :cond_10

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_10
    new-instance v7, Lcom/yelp/android/x00/w;

    .line 356
    .line 357
    new-instance v3, Lcom/yelp/android/x00/x;

    .line 358
    .line 359
    const v4, 0x7f080dcd

    .line 360
    .line 361
    .line 362
    invoke-interface {v11, v4}, Lcom/yelp/android/util/a;->c(I)Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const v6, 0x7f1313be

    .line 370
    .line 371
    .line 372
    invoke-interface {v11, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v6, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const v10, 0x7f131351

    .line 380
    .line 381
    .line 382
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-interface {v11, v10, v5}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v5, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v3, v4, v6, v5}, Lcom/yelp/android/x00/x;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v7, v3}, Lcom/yelp/android/x00/w;-><init>(Lcom/yelp/android/x00/x;)V

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_11
    new-instance v7, Lcom/yelp/android/x00/w;

    .line 401
    .line 402
    new-instance v3, Lcom/yelp/android/x00/x;

    .line 403
    .line 404
    const v4, 0x7f0804f7

    .line 405
    .line 406
    .line 407
    invoke-interface {v11, v4}, Lcom/yelp/android/util/a;->c(I)Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const v6, 0x7f1316d0

    .line 415
    .line 416
    .line 417
    invoke-interface {v11, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-static {v6, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const v10, 0x7f13040e

    .line 425
    .line 426
    .line 427
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-interface {v11, v10, v5}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {v5, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-direct {v3, v4, v6, v5}, Lcom/yelp/android/x00/x;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v7, v3}, Lcom/yelp/android/x00/w;-><init>(Lcom/yelp/android/x00/x;)V

    .line 442
    .line 443
    .line 444
    :goto_9
    if-eqz v7, :cond_12

    .line 445
    .line 446
    invoke-virtual {v9, v7}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 447
    .line 448
    .line 449
    new-instance v3, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;

    .line 450
    .line 451
    invoke-direct {v3}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_12
    new-instance v3, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;

    .line 459
    .line 460
    invoke-direct {v3}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 464
    .line 465
    .line 466
    new-instance v3, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace12Component;

    .line 467
    .line 468
    invoke-direct {v3}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace12Component;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 472
    .line 473
    .line 474
    :goto_a
    invoke-virtual {v9, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 475
    .line 476
    .line 477
    move-object v1, v9

    .line 478
    goto :goto_b

    .line 479
    :cond_13
    iget-object v3, v6, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 480
    .line 481
    sget-object v4, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->BOTTOM_SHEET:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 482
    .line 483
    if-ne v3, v4, :cond_14

    .line 484
    .line 485
    new-instance v3, Lcom/yelp/android/e10/k;

    .line 486
    .line 487
    invoke-direct {v3}, Lcom/yelp/android/e10/k;-><init>()V

    .line 488
    .line 489
    .line 490
    new-instance v4, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;

    .line 491
    .line 492
    invoke-direct {v4}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 496
    .line 497
    .line 498
    new-instance v4, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace12Component;

    .line 499
    .line 500
    invoke-direct {v4}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace12Component;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 507
    .line 508
    .line 509
    move-object v1, v3

    .line 510
    :cond_14
    :goto_b
    new-instance v3, Lcom/yelp/android/bento/components/surveyquestions/d$a;

    .line 511
    .line 512
    invoke-direct {v3, v8, v2, v1}, Lcom/yelp/android/bento/components/surveyquestions/d$a;-><init>(Lcom/yelp/android/bento/components/surveyquestions/QuestionType;Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;Lcom/yelp/android/e10/i;)V

    .line 513
    .line 514
    .line 515
    return-object v3

    .line 516
    :cond_15
    :goto_c
    return-object v7
.end method

.method public final H5()Lcom/yelp/android/x00/q;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/tb1/b;->r:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/tb1/b;->r:Ljava/util/List;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;

    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/bento/components/surveyquestions/d$b;->d:[I

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aget v1, v4, v1

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v1, v4, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq v1, v4, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq v1, v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    if-eq v1, v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->SurveyQuestionsPhotoCta:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1, v4, v2, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->SurveyQuestionsReviewCta:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1, v4, v2, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/tb1/b;->r:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->i:Lcom/yelp/android/bento/components/f;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/yelp/android/x00/q;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->o:Lcom/yelp/android/util/a;

    .line 86
    .line 87
    invoke-direct {v1, p0, v0, v2}, Lcom/yelp/android/x00/q;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;Lcom/yelp/android/util/a;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public final I5()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->Q5()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/ViewPagerComponent;->F5()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->n:Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/a;->n:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/dialogs/a$a;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final J5(Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->Companion:Lcom/yelp/android/bento/components/surveyquestions/QuestionType$a;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->access$getValueMap$cp()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lcom/yelp/android/bento/components/surveyquestions/d$b;->b:[I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    aget v0, v1, v0

    .line 34
    .line 35
    :goto_0
    const/4 v1, 0x1

    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->h:Ljava/util/List;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->t:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/surveyquestions/d;->J5(Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_3
    return-void

    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->SurveyQuestionsQuestion:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->b:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 117
    .line 118
    const-string v4, "question_identifier"

    .line 119
    .line 120
    invoke-direct {v3, v4, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Lcom/yelp/android/w62/k0;->l(Ljava/util/Map;Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final K5()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v3, "session_id"

    .line 8
    .line 9
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->getAlias()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v4, "source_flow"

    .line 21
    .line 22
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v4, "business_id"

    .line 30
    .line 31
    invoke-direct {v1, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v3, v1}, [Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final L4()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsAnswerMoreDenied:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->S5()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final L5()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->r:Ljava/lang/Object;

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

.method public final M5()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->BizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->INLINE:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final N2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsAnswerMoreAccepted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/x00/q0;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/x00/q0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x64

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final N5(ILjava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/surveyquestions/d;->V5(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->k:Lcom/yelp/android/x00/j0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/tb1/b;->q:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/x00/o0;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, p4}, Lcom/yelp/android/x00/o0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;ILcom/yelp/android/i72/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p4, "excludeQuestionAliases"

    .line 20
    .line 21
    invoke-static {v1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p4, v0, Lcom/yelp/android/x00/j0;->b:Lcom/yelp/android/tb1/c;

    .line 25
    .line 26
    sget-object v3, Lcom/yelp/android/x00/j0;->e:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-interface {p4}, Lcom/yelp/android/tb1/c;->getBusinessId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {v3, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, p4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v4, Ljava/util/Set;

    .line 47
    .line 48
    monitor-enter v4

    .line 49
    :try_start_0
    move-object p4, v4

    .line 50
    check-cast p4, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {p4}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-static {p4, v1}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit v4

    .line 60
    iget-object v1, v0, Lcom/yelp/android/x00/j0;->a:Lcom/yelp/android/cz/e;

    .line 61
    .line 62
    iget-object v3, v0, Lcom/yelp/android/x00/j0;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Lcom/yelp/android/cv0/n;

    .line 70
    .line 71
    iget-object v3, v0, Lcom/yelp/android/x00/j0;->b:Lcom/yelp/android/tb1/c;

    .line 72
    .line 73
    invoke-interface {v3}, Lcom/yelp/android/tb1/c;->b()Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->getAlias()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v3, v0, Lcom/yelp/android/x00/j0;->b:Lcom/yelp/android/tb1/c;

    .line 82
    .line 83
    invoke-interface {v3}, Lcom/yelp/android/tb1/c;->getBusinessId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object p1, v0, Lcom/yelp/android/x00/j0;->b:Lcom/yelp/android/tb1/c;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/yelp/android/tb1/c;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {p4}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    move-object v9, p2

    .line 102
    invoke-interface/range {v4 .. v10}, Lcom/yelp/android/yv0/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/j52/v;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v1, p1, p3, v2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    monitor-exit v4

    .line 113
    throw p1
.end method

.method public final O5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->z:Lcom/yelp/android/y52/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/y52/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/y52/d$b;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->z:Lcom/yelp/android/y52/d;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->z:Lcom/yelp/android/y52/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/y52/d;->onComplete()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final P5(Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "selectedOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/tb1/b;->g:I

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/tb1/b;->o:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->v:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/bento/components/surveyquestions/d$a;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_5

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v4, v1, Lcom/yelp/android/bento/components/surveyquestions/d$a;->a:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    sget-object v5, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->MULTI_SELECT:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 34
    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    iget-object v1, v1, Lcom/yelp/android/bento/components/surveyquestions/d$a;->b:Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->b:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v5, ".answered"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, ".true"

    .line 82
    .line 83
    invoke-static {v1, v4}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v5, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->t:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->e:Ljava/util/List;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v5, v3

    .line 101
    :goto_2
    if-eqz v5, :cond_2

    .line 102
    .line 103
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/4 v6, 0x1

    .line 108
    if-ne v5, v6, :cond_2

    .line 109
    .line 110
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget v1, v0, Lcom/yelp/android/tb1/b;->p:I

    .line 114
    .line 115
    add-int/2addr v1, v6

    .line 116
    iput v1, v0, Lcom/yelp/android/tb1/b;->p:I

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsAnswerTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 129
    .line 130
    const-string v8, "answer_identifier"

    .line 131
    .line 132
    invoke-direct {v7, v8, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v7}, Lcom/yelp/android/w62/k0;->l(Ljava/util/Map;Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v1, v5, v3, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    new-instance p1, Landroid/os/Handler;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/x00/n0;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/yelp/android/x00/n0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V

    .line 151
    .line 152
    .line 153
    const-wide/16 v1, 0x64

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->T5()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final Q5()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/tb1/b;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/tb1/b;->k:Z

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->v:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsFinished:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v5, v0, Lcom/yelp/android/tb1/b;->p:I

    .line 30
    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    const-string v7, "number_answered"

    .line 38
    .line 39
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget v5, v0, Lcom/yelp/android/tb1/b;->g:I

    .line 43
    .line 44
    invoke-static {v5, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/bento/components/surveyquestions/d$a;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/bento/components/surveyquestions/d$a;->b:Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->b:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, v5

    .line 59
    :goto_0
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    const-string v8, "unanswered_question_identifier"

    .line 62
    .line 63
    invoke-direct {v7, v8, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v6, v7}, [Lcom/yelp/android/v62/k;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v4, v1}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, v3, v5, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, v0, Lcom/yelp/android/tb1/b;->k:Z

    .line 83
    .line 84
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 85
    .line 86
    sget-object v2, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->PostCallBizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 87
    .line 88
    if-ne v1, v2, :cond_3

    .line 89
    .line 90
    iget v0, v0, Lcom/yelp/android/tb1/b;->p:I

    .line 91
    .line 92
    if-lez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->m:Lcom/yelp/android/x00/m0;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/x00/m0;->a:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "post_call_prompt_dismiss_count"

    .line 103
    .line 104
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public final R5(Lcom/yelp/android/e10/i;Z)V
    .locals 1

    .line 1
    const-string p2, "component"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/wz/h;->o(Lcom/yelp/android/e10/i;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 19
    .line 20
    iput p1, p2, Lcom/yelp/android/tb1/b;->h:I

    .line 21
    .line 22
    return-void
.end method

.method public final S5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/tb1/b;->s:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->I5()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->Q5()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->y:Lcom/yelp/android/x00/e;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/x00/e;->j:Lcom/yelp/android/y52/d;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/bento/components/surveyquestions/d$c;->a:Lcom/yelp/android/bento/components/surveyquestions/d$c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/bento/components/surveyquestions/d$d;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/bento/components/surveyquestions/d$d;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/l52/m;

    .line 32
    .line 33
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 34
    .line 35
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/yelp/android/l52/m;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/g52/l;

    .line 41
    .line 42
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 43
    .line 44
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string v0, "contributionsPrompt"

    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    throw v0
.end method

.method public final T5()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/tb1/b;->g:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v1, v3

    .line 9
    iput v1, v0, Lcom/yelp/android/tb1/b;->g:I

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->v:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1, v4}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/bento/components/surveyquestions/d$a;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->o:Lcom/yelp/android/util/a;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->g:Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget-object v6, v1, Lcom/yelp/android/bento/components/surveyquestions/d$a;->c:Lcom/yelp/android/e10/i;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->M5()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    iget-boolean v7, v0, Lcom/yelp/android/tb1/b;->m:Z

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    iget v7, v0, Lcom/yelp/android/tb1/b;->g:I

    .line 39
    .line 40
    iget v9, v0, Lcom/yelp/android/tb1/b;->j:I

    .line 41
    .line 42
    if-ne v7, v9, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/yelp/android/bento/components/surveyquestions/d;->V5(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->i:Lcom/yelp/android/bento/components/f;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->p:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/xz/q;

    .line 57
    .line 58
    const-class v2, Lcom/yelp/android/bento/components/surveyquestions/PabloAnswerMoreQuestionsPromptViewHolder;

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Lcom/yelp/android/xz/q;

    .line 65
    .line 66
    const-class v2, Lcom/yelp/android/bento/components/surveyquestions/AnswerMoreQuestionsPromptViewHolder;

    .line 67
    .line 68
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget v2, v0, Lcom/yelp/android/tb1/b;->h:I

    .line 72
    .line 73
    add-int/2addr v2, v3

    .line 74
    iget-object v4, p0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 77
    .line 78
    invoke-virtual {v4, v2, v1}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/bento/components/surveyquestions/d;->R5(Lcom/yelp/android/e10/i;Z)V

    .line 82
    .line 83
    .line 84
    iput-boolean v3, v0, Lcom/yelp/android/tb1/b;->m:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->SurveyQuestionsAnswerMore:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v2, v8, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    iget v1, v0, Lcom/yelp/android/tb1/b;->g:I

    .line 100
    .line 101
    add-int/lit8 v1, v1, -0x1

    .line 102
    .line 103
    iput v1, v0, Lcom/yelp/android/tb1/b;->g:I

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget v7, v0, Lcom/yelp/android/tb1/b;->g:I

    .line 107
    .line 108
    iget v9, v0, Lcom/yelp/android/tb1/b;->i:I

    .line 109
    .line 110
    rem-int/2addr v7, v9

    .line 111
    if-nez v7, :cond_2

    .line 112
    .line 113
    move v7, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 v7, 0x0

    .line 116
    :goto_1
    iget-boolean v10, v0, Lcom/yelp/android/tb1/b;->m:Z

    .line 117
    .line 118
    if-eqz v10, :cond_3

    .line 119
    .line 120
    iget-boolean v0, v0, Lcom/yelp/android/tb1/b;->n:Z

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/le1/m;

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    invoke-direct {v0, v7}, Lcom/yelp/android/le1/m;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lcom/yelp/android/fh/h4;

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    invoke-direct {v7, v10}, Lcom/yelp/android/fh/h4;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v9, v8, v0, v7}, Lcom/yelp/android/bento/components/surveyquestions/d;->N5(ILjava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v0, v1, Lcom/yelp/android/bento/components/surveyquestions/d$a;->a:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 142
    .line 143
    sget-object v7, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->SINGLE_CHOICE:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 144
    .line 145
    if-eq v0, v7, :cond_5

    .line 146
    .line 147
    sget-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->BOTTOM_SHEET:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 148
    .line 149
    if-ne v2, v0, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v0, "resourceProvider"

    .line 156
    .line 157
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const v0, 0x7f070a67

    .line 161
    .line 162
    .line 163
    invoke-interface {v4, v0}, Lcom/yelp/android/util/a;->f(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v6, v0}, Lcom/yelp/android/e10/i;->C5(I)V

    .line 168
    .line 169
    .line 170
    const v0, 0x7f070a66

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, v0}, Lcom/yelp/android/util/a;->f(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v6, v0}, Lcom/yelp/android/e10/i;->B5(I)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;

    .line 181
    .line 182
    invoke-direct {v0}, Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v6, v0, Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;->a:Lcom/yelp/android/e10/i;

    .line 186
    .line 187
    iput-boolean v3, v0, Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;->b:Z

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v5, Lcom/yelp/android/bento/components/surveyquestions/c;->b:Landroidx/fragment/app/FragmentManager;

    .line 193
    .line 194
    invoke-virtual {v0, v2, v8}, Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    :goto_2
    invoke-virtual {p0, v6, v3}, Lcom/yelp/android/bento/components/surveyquestions/d;->R5(Lcom/yelp/android/e10/i;Z)V

    .line 199
    .line 200
    .line 201
    :goto_3
    iget-object v0, v1, Lcom/yelp/android/bento/components/surveyquestions/d$a;->b:Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/surveyquestions/d;->J5(Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    invoke-virtual {p0, v3}, Lcom/yelp/android/bento/components/surveyquestions/d;->V5(Z)V

    .line 208
    .line 209
    .line 210
    iget-boolean v1, v0, Lcom/yelp/android/tb1/b;->s:Z

    .line 211
    .line 212
    if-nez v1, :cond_7

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->I5()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    sget-object v1, Lcom/yelp/android/bento/components/surveyquestions/d$b;->c:[I

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    aget v1, v1, v2

    .line 225
    .line 226
    const-wide/16 v6, 0x9c4

    .line 227
    .line 228
    if-eq v1, v3, :cond_b

    .line 229
    .line 230
    const/4 v2, 0x2

    .line 231
    if-ne v1, v2, :cond_a

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->H5()Lcom/yelp/android/x00/q;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->U5()V

    .line 240
    .line 241
    .line 242
    new-instance v0, Landroid/os/Handler;

    .line 243
    .line 244
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lcom/yelp/android/x00/t0;

    .line 248
    .line 249
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/x00/t0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;Lcom/yelp/android/x00/q;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_8
    const v1, 0x7f1313b8

    .line 257
    .line 258
    .line 259
    invoke-interface {v4, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget v0, v0, Lcom/yelp/android/tb1/b;->p:I

    .line 264
    .line 265
    if-lez v0, :cond_9

    .line 266
    .line 267
    const v0, 0x7f13168e

    .line 268
    .line 269
    .line 270
    invoke-interface {v4, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_4

    .line 275
    :cond_9
    const v0, 0x7f13013c

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, "\n"

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v5, v0}, Lcom/yelp/android/bento/components/surveyquestions/c;->Y(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Landroid/os/Handler;

    .line 306
    .line 307
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lcom/yelp/android/x00/s0;

    .line 311
    .line 312
    invoke-direct {v1, p0}, Lcom/yelp/android/x00/s0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V

    .line 313
    .line 314
    .line 315
    const-wide/16 v2, 0x64

    .line 316
    .line 317
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 322
    .line 323
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_b
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->U5()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->M5()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    new-instance v0, Landroid/os/Handler;

    .line 337
    .line 338
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lcom/yelp/android/x00/r0;

    .line 342
    .line 343
    invoke-direct {v1, p0}, Lcom/yelp/android/x00/r0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_c
    new-instance v0, Landroid/os/Handler;

    .line 351
    .line 352
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v1, Lcom/yelp/android/x00/s0;

    .line 356
    .line 357
    invoke-direct {v1, p0}, Lcom/yelp/android/x00/s0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public final U0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsReviewCtaTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/bento/components/surveyquestions/d$b;->a:[I

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aget v1, v2, v1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, "survey_questions/check_in"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v1, "survey_questions/biz_page"

    .line 40
    .line 41
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->g:Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v4, "businessId"

    .line 49
    .line 50
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v2, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 54
    .line 55
    sget-object v4, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v2, v0}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string v0, "instance"

    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v3
.end method

.method public final U5()V
    .locals 5

    .line 1
    const v0, 0x7f1313b8

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->o:Lcom/yelp/android/util/a;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v2, 0x7f131350

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 20
    .line 21
    sget-object v3, Lcom/yelp/android/bento/components/surveyquestions/d$b;->c:[I

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    aget v2, v3, v2

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v2, v4, :cond_0

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/e10/k;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/yelp/android/e10/k;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;

    .line 41
    .line 42
    invoke-direct {v4}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace12Component;

    .line 49
    .line 50
    invoke-direct {v4}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace12Component;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/yelp/android/x00/t;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/x00/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    new-instance v2, Lcom/yelp/android/x00/t;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/x00/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, v2}, Lcom/yelp/android/bento/components/ViewPagerComponent;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/bento/components/surveyquestions/d;->R5(Lcom/yelp/android/e10/i;Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final V5(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/tb1/b;->o:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/tb1/b;->o:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/bento/components/surveyquestions/b$b;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/yelp/android/bento/components/surveyquestions/b$b;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->l:Lcom/yelp/android/x00/i0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/x00/i0;->a:Lcom/yelp/android/w52/e;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->k:Lcom/yelp/android/x00/j0;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/x00/j0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/yelp/android/x00/j0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    const-string v4, "answers"

    .line 41
    .line 42
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/x00/j0;->b:Lcom/yelp/android/tb1/c;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lcom/yelp/android/x00/j0;->e:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/tb1/c;->getBusinessId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v7, Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    new-instance v5, Lcom/yelp/android/fh/b4;

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    invoke-direct {v5, v6, p1, v4}, Lcom/yelp/android/fh/b4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcom/yelp/android/cv0/n;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/yelp/android/tb1/c;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {p1}, Lcom/yelp/android/tb1/c;->b()Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->getAlias()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {p1}, Lcom/yelp/android/tb1/c;->getBusinessId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v6, v7, v8, p1, v4}, Lcom/yelp/android/yv0/b;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/y42/a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/yelp/android/dz/b;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v1, Lcom/yelp/android/m1/b0;

    .line 146
    .line 147
    invoke-direct {v1, v5}, Lcom/yelp/android/m1/b0;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lcom/yelp/android/mf0/g;

    .line 151
    .line 152
    const/4 v6, 0x3

    .line 153
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/mf0/g;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lcom/yelp/android/g52/g;

    .line 157
    .line 158
    invoke-direct {v5, v4, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v5}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 169
    .line 170
    invoke-interface {p1}, Lcom/yelp/android/yv0/b;->l()V

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsVotesSubmitted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 192
    .line 193
    const-string v6, "number_answered"

    .line 194
    .line 195
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->v:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget v0, v0, Lcom/yelp/android/tb1/b;->g:I

    .line 201
    .line 202
    invoke-static {v0, v4}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/yelp/android/bento/components/surveyquestions/d$a;

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    iget-object v0, v0, Lcom/yelp/android/bento/components/surveyquestions/d$a;->b:Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->b:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    move-object v0, v4

    .line 217
    :goto_1
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 218
    .line 219
    const-string v7, "unanswered_question_identifier"

    .line 220
    .line 221
    invoke-direct {v6, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    filled-new-array {v5, v6}, [Lcom/yelp/android/v62/k;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v3, v0}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, v1, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final Y1()Lcom/yelp/android/y42/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->z:Lcom/yelp/android/y52/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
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

.method public final h0(Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;)V
    .locals 12

    .line 1
    const-string v0, "answer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/tb1/b;->g:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->v:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/bento/components/surveyquestions/d$a;

    .line 19
    .line 20
    if-eqz v2, :cond_8

    .line 21
    .line 22
    iget-object v4, v2, Lcom/yelp/android/bento/components/surveyquestions/d$a;->b:Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 23
    .line 24
    iget-object v5, v4, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v2, Lcom/yelp/android/bento/components/surveyquestions/d$a;->a:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 27
    .line 28
    sget-object v7, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->SINGLE_CHOICE:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 29
    .line 30
    if-ne v6, v7, :cond_8

    .line 31
    .line 32
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;->e:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v4, :cond_8

    .line 35
    .line 36
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v6, 0x1

    .line 41
    if-ne v4, v6, :cond_8

    .line 42
    .line 43
    const-string v4, "questionAlias"

    .line 44
    .line 45
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "answerAlias"

    .line 49
    .line 50
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lcom/yelp/android/x00/x0;->a:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-boolean v8, v1, Lcom/yelp/android/tb1/b;->s:Z

    .line 65
    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    move v4, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v4, v7

    .line 77
    :goto_0
    iput-boolean v4, v1, Lcom/yelp/android/tb1/b;->s:Z

    .line 78
    .line 79
    :cond_1
    iget-object v4, v1, Lcom/yelp/android/tb1/b;->o:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget v4, v1, Lcom/yelp/android/tb1/b;->p:I

    .line 85
    .line 86
    add-int/2addr v4, v6

    .line 87
    iput v4, v1, Lcom/yelp/android/tb1/b;->p:I

    .line 88
    .line 89
    iget-object v2, v2, Lcom/yelp/android/bento/components/surveyquestions/d$a;->c:Lcom/yelp/android/e10/i;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 92
    .line 93
    iget-object v5, v4, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 94
    .line 95
    invoke-virtual {v5, v2}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;->d:Ljava/util/List;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v8, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_6

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0, v9, v7}, Lcom/yelp/android/bento/components/surveyquestions/d;->G5(Ljava/lang/String;Z)Lcom/yelp/android/bento/components/surveyquestions/d$a;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    iget-object v10, v9, Lcom/yelp/android/bento/components/surveyquestions/d$a;->a:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 134
    .line 135
    sget-object v11, Lcom/yelp/android/bento/components/surveyquestions/QuestionType;->SINGLE_CHOICE:Lcom/yelp/android/bento/components/surveyquestions/QuestionType;

    .line 136
    .line 137
    if-eq v10, v11, :cond_3

    .line 138
    .line 139
    iget-object v10, v1, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 140
    .line 141
    sget-object v11, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->BOTTOM_SHEET:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 142
    .line 143
    if-ne v10, v11, :cond_5

    .line 144
    .line 145
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    iget-object v10, v9, Lcom/yelp/android/bento/components/surveyquestions/d$a;->c:Lcom/yelp/android/e10/i;

    .line 148
    .line 149
    iget-object v11, v4, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 150
    .line 151
    invoke-virtual {v11, v2, v10}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move-object v9, v5

    .line 156
    :cond_5
    :goto_2
    if-eqz v9, :cond_2

    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    iget p1, v1, Lcom/yelp/android/tb1/b;->g:I

    .line 163
    .line 164
    add-int/2addr p1, v6

    .line 165
    invoke-virtual {v3, p1, v8}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    iget p1, v1, Lcom/yelp/android/tb1/b;->j:I

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    add-int/2addr v2, p1

    .line 175
    iput v2, v1, Lcom/yelp/android/tb1/b;->j:I

    .line 176
    .line 177
    :cond_7
    new-instance p1, Landroid/os/Handler;

    .line 178
    .line 179
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lcom/yelp/android/x00/n0;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lcom/yelp/android/x00/n0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V

    .line 185
    .line 186
    .line 187
    const-wide/16 v2, 0x64

    .line 188
    .line 189
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsAnswerTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 203
    .line 204
    const-string v4, "answer_identifier"

    .line 205
    .line 206
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/yelp/android/w62/k0;->l(Ljava/util/Map;Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v1, v5, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->BOTTOM_SHEET:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-class p1, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsBottomSheetViewPagerViewHolder;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-class p1, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsViewPagerViewHolder;

    .line 13
    .line 14
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final u()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsPhotoCtaTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->s:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/bento/components/surveyquestions/d$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    aget v2, v3, v2

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->UNKNOWN:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->POST_CHECK_IN_SURVEY_QUESTIONS:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->BIZ_PAGE_SURVEY_QUESTIONS:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 48
    .line 49
    :goto_0
    iput-object v2, v0, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 50
    .line 51
    iget-object v6, v1, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->g:Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v1, "businessId"

    .line 59
    .line 60
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 64
    .line 65
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v1, "getActivityMediaContributionDelegateIntents(...)"

    .line 82
    .line 83
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v1, "getCtx(...)"

    .line 91
    .line 92
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-class v1, Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v9, 0x0

    .line 102
    const/16 v10, 0x78

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/y41/f;->a(Lcom/yelp/android/y41/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;ZI)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final x5(I)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/tb1/b;->l:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p1, Lcom/yelp/android/tb1/b;->l:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->SurveyQuestionsComponent:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v6, "number_asked"

    .line 42
    .line 43
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v5}, Lcom/yelp/android/w62/k0;->l(Ljava/util/Map;Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/yelp/android/bento/components/surveyquestions/d$a;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/bento/components/surveyquestions/d$a;->b:Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/surveyquestions/d;->J5(Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionV2;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 67
    .line 68
    sget-object v1, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->PostCallBizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 69
    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    iget-object p1, p1, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/d;->m:Lcom/yelp/android/x00/m0;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v1, "businessId"

    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/yelp/android/x00/m0;->b:Lcom/yelp/android/j22/u;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    iget-object v0, v0, Lcom/yelp/android/x00/m0;->a:Landroid/content/SharedPreferences;

    .line 94
    .line 95
    const-string v3, "post_call_previously_prompted_business_set"

    .line 96
    .line 97
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 98
    .line 99
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object v4, v5

    .line 107
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {v4, p1}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "post_call_prompt_last_seen_timestamp"

    .line 126
    .line 127
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method
