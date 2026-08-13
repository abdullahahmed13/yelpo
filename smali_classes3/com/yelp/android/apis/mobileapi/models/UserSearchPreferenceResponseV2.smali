.class public final Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;
.super Ljava/lang/Object;
.source "UserSearchPreferenceResponseV2.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0097\u0001\u0012\u0018\u0008\u0001\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005\u0012\u000e\u0008\u0001\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0018\u0008\u0001\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0002j\u0002`\n\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f\u0012\u0018\u0008\u0001\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00110\u0002j\u0002`\u0012\u0012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u00a0\u0001\u0010\u0019\u001a\u00020\u00002\u0018\u0008\u0003\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u00052\u000e\u0008\u0003\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0018\u0008\u0003\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0002j\u0002`\n2\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0003\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u000f2\u0018\u0008\u0003\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00110\u0002j\u0002`\u00122\u0008\u0008\u0003\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0016\u001a\u00020\u0015H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;",
        "",
        "",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/PreferenceAnswer;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToPreferenceAnswerMap;",
        "answerAliasMap",
        "",
        "categories",
        "Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToPreferenceCategoryMap;",
        "categoriesAliasMap",
        "",
        "forwardingScreenRefreshDelay",
        "forwardingScreenRefreshText",
        "",
        "forwardingScreenRequestParamLimit",
        "Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToPreferenceQuestionV2Map;",
        "questionAliasMap",
        "surveyFlow",
        "",
        "userHasAnsweredQuestions",
        "<init>",
        "(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;FLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Z)V",
        "copy",
        "(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;FLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Z)Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;",
        "moshi-models_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "answer_alias_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceAnswer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "categories_alias_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final d:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "forwarding_screen_refresh_delay"
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "forwarding_screen_refresh_text"
    .end annotation
.end field

.field public final f:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "forwarding_screen_request_param_limit"
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "question_alias_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "survey_flow"
    .end annotation
.end field

.field public final i:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "user_has_answered_questions"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;FLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "answer_alias_map"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "categories"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "categories_alias_map"
        .end annotation
    .end param
    .param p4    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "forwarding_screen_refresh_delay"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "forwarding_screen_refresh_text"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "forwarding_screen_request_param_limit"
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "question_alias_map"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "survey_flow"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_has_answered_questions"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceAnswer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;",
            ">;F",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "answerAliasMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categories"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "categoriesAliasMap"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "forwardingScreenRefreshText"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "questionAliasMap"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "surveyFlow"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->a:Ljava/util/Map;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->b:Ljava/util/List;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->c:Ljava/util/Map;

    .line 39
    .line 40
    iput p4, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->d:F

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput p6, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->f:I

    .line 45
    .line 46
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->g:Ljava/util/Map;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->h:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean p9, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->i:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;FLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Z)Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;
    .locals 11
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "answer_alias_map"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "categories"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "categories_alias_map"
        .end annotation
    .end param
    .param p4    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "forwarding_screen_refresh_delay"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "forwarding_screen_refresh_text"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "forwarding_screen_request_param_limit"
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "question_alias_map"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "survey_flow"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_has_answered_questions"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceAnswer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceCategory;",
            ">;F",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PreferenceQuestionV2;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;"
        }
    .end annotation

    .line 1
    const-string v0, "answerAliasMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categories"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "categoriesAliasMap"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "forwardingScreenRefreshText"

    .line 17
    .line 18
    move-object/from16 v6, p5

    .line 19
    .line 20
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "questionAliasMap"

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "surveyFlow"

    .line 31
    .line 32
    move-object/from16 v9, p8

    .line 33
    .line 34
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    move v5, p4

    .line 43
    move/from16 v7, p6

    .line 44
    .line 45
    move/from16 v10, p9

    .line 46
    .line 47
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;FLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->c:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->d:F

    .line 47
    .line 48
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->f:I

    .line 69
    .line 70
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->f:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->g:Ljava/util/Map;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->g:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->i:Z

    .line 98
    .line 99
    iget-boolean p1, p1, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->i:Z

    .line 100
    .line 101
    if-eq v1, p1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->g:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->i:Z

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UserSearchPreferenceResponseV2(answerAliasMap="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", categories="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", categoriesAliasMap="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", forwardingScreenRefreshDelay="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", forwardingScreenRefreshText="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", forwardingScreenRequestParamLimit="

    .line 49
    .line 50
    const-string v2, ", questionAliasMap="

    .line 51
    .line 52
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->f:I

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->g:Ljava/util/Map;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", surveyFlow="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", userHasAnsweredQuestions="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ")"

    .line 80
    .line 81
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;->i:Z

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
