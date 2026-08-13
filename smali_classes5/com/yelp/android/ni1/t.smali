.class public final Lcom/yelp/android/ni1/t;
.super Ljava/lang/Object;
.source "ProjectSurveyMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/ni1/f;
.implements Lcom/yelp/android/ah0/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/d21/p;

.field public final b:Lcom/yelp/android/ni1/n;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ni1/u;Lcom/yelp/android/d21/p;Lcom/yelp/android/ni1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ni1/t;->a:Lcom/yelp/android/d21/p;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ni1/t;->b:Lcom/yelp/android/ni1/n;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ni1/t$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/ni1/t$a;-><init>(Lcom/yelp/android/ni1/t;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/ni1/t;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/ni1/t$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/ni1/t$b;-><init>(Lcom/yelp/android/ni1/t;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/ni1/t;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/ni1/t$c;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/ni1/t$c;-><init>(Lcom/yelp/android/ni1/t;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/ni1/t;->e:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/m52/t;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ii1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ni1/t;->b:Lcom/yelp/android/ni1/n;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/ni1/n;->a()Lcom/yelp/android/m21/x;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v1, v0, v2, v3}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/yelp/android/ni1/h;->a:Lcom/yelp/android/ni1/h;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Locale;Lcom/yelp/android/iz/g;)Lcom/yelp/android/m52/v;
    .locals 9

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ni1/t;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/yelp/android/wx0/r;

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/u11/d0;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/u11/b1;

    .line 18
    .line 19
    instance-of v2, p0, Lcom/yelp/android/jd2/b;

    .line 20
    .line 21
    const-class v4, Lcom/squareup/moshi/n;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v5, v4, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    check-cast v2, Lcom/squareup/moshi/n;

    .line 54
    .line 55
    const-class v4, Lcom/yelp/android/projectsurvey/data/models/PostQocProjectRecommendationsContext;

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v4, Lcom/yelp/android/projectsurvey/data/models/PostQocProjectRecommendationsContext;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v6, "toString(...)"

    .line 68
    .line 69
    invoke-static {p2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v4, p1, p2, v6}, Lcom/yelp/android/projectsurvey/data/models/PostQocProjectRecommendationsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "projects_workspace.post_survey_project_ideas_context.v1"

    .line 81
    .line 82
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/u11/b1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v5, v0}, Lcom/yelp/android/u11/d0;-><init>(Ljava/lang/String;Lcom/yelp/android/u11/b1;)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v8, 0x78

    .line 90
    .line 91
    const-string v2, "consumer.public.projects_workspace.post_survey_project_ideas"

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lcom/yelp/android/ni1/r;

    .line 100
    .line 101
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ni1/r;-><init>(Lcom/yelp/android/ni1/t;Lcom/yelp/android/iz/g;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/yelp/android/ni1/t;->d:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lcom/yelp/android/iz/j;

    .line 115
    .line 116
    invoke-interface {p3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/yelp/android/iz/j;

    .line 129
    .line 130
    invoke-interface {p2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)Lcom/yelp/android/j52/v;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ni1/t;->a:Lcom/yelp/android/d21/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d21/p;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "maybeGet(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/yc1/g;

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 27
    .line 28
    const-string v3, "business/info/messaging"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string v2, "business_id"

    .line 37
    .line 38
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const-string v2, "search_request_id"

    .line 44
    .line 45
    invoke-virtual {v1, v2, p2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p3, :cond_2

    .line 49
    .line 50
    const-string p2, "biz_page_request_id"

    .line 51
    .line 52
    invoke-virtual {v1, p2, p3}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz p4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string p3, "toString(...)"

    .line 62
    .line 63
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p3, "entry_point"

    .line 67
    .line 68
    invoke-virtual {v1, p3, p2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance p3, Lcom/yelp/android/ni1/p;

    .line 76
    .line 77
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/ni1/p;-><init>(Lcom/yelp/android/ni1/t;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, p3}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ii1/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;->ANDROID:Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 6
    .line 7
    invoke-direct {v2, p2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ve/s0$c;

    .line 11
    .line 12
    invoke-direct {p2, p3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1, v2, p2}, Lcom/yelp/android/ii1/d;-><init>(Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;Ljava/util/ArrayList;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/ni1/t;->b:Lcom/yelp/android/ni1/n;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/ni1/n;->a()Lcom/yelp/android/m21/x;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-interface {p1, v0, p2, p3}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lcom/yelp/android/ni1/j;->a:Lcom/yelp/android/ni1/j;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)Lcom/yelp/android/m52/b;
    .locals 9

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/yc1/i;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 9
    .line 10
    const-string v3, "/messaging/send"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string p2, "business_id"

    .line 27
    .line 28
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0x3e

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 35
    .line 36
    const-string v4, ","

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "bulk_business_ids"

    .line 45
    .line 46
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "toString(...)"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p3, "additional_information"

    .line 59
    .line 60
    invoke-virtual {v1, p3, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p3, "ads_info"

    .line 71
    .line 72
    invoke-virtual {v1, p3, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p4, :cond_1

    .line 76
    .line 77
    invoke-virtual {p4}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p2, "entry_point"

    .line 85
    .line 86
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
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

.method public final h(DD)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/oi1/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ii1/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/ii1/h;-><init>(DD)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ni1/t;->b:Lcom/yelp/android/ni1/n;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/ni1/n;->a()Lcom/yelp/android/m21/x;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p2}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p1, v0, p3, p2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lcom/yelp/android/ni1/m;->a:Lcom/yelp/android/ni1/m;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    const-string v0, "modalId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ii1/a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/eu1/i;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, p3, p2}, Lcom/yelp/android/eu1/i;-><init>(Lcom/yelp/android/ve/s0;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/ii1/a;-><init>(Lcom/yelp/android/eu1/i;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/ni1/t;->b:Lcom/yelp/android/ni1/n;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/ni1/n;->a()Lcom/yelp/android/m21/x;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lcom/yelp/android/ni1/g;->a:Lcom/yelp/android/ni1/g;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/oi1/e;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "jobAlias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ii1/e;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    sget-object p2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object p2, v1

    .line 19
    :goto_0
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ii1/e;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/ni1/t;->b:Lcom/yelp/android/ni1/n;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/ni1/n;->a()Lcom/yelp/android/m21/x;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {p1, v0, p2, v1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lcom/yelp/android/ni1/k;->a:Lcom/yelp/android/ni1/k;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/oi1/i;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "prefix"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/eu1/s9;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/ve/s0$c;

    .line 14
    .line 15
    invoke-direct {p2, p3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v1, p2}, Lcom/yelp/android/eu1/s9;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/ii1/f;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/yelp/android/ii1/f;-><init>(Lcom/yelp/android/eu1/s9;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/ni1/t;->b:Lcom/yelp/android/ni1/n;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/yelp/android/ni1/n;->a()Lcom/yelp/android/m21/x;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p3, p1, v1, v0}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p3, Lcom/yelp/android/ni1/l;

    .line 46
    .line 47
    invoke-direct {p3, p2}, Lcom/yelp/android/ni1/l;-><init>(Lcom/yelp/android/ni1/n;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    const-string v4, "modalId"

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    invoke-static {v12, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/yelp/android/ii1/c;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 21
    .line 22
    move-object v7, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v7, v4

    .line 30
    :goto_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 33
    .line 34
    :goto_1
    move-object v9, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    sget-object v10, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 43
    .line 44
    sget-object v11, Lcom/yelp/android/shared/type/NextProjectActionPlatform;->API:Lcom/yelp/android/shared/type/NextProjectActionPlatform;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    move-object v13, v10

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v13, v0

    .line 56
    :goto_3
    if-nez v3, :cond_3

    .line 57
    .line 58
    move-object v14, v10

    .line 59
    :goto_4
    move-object/from16 v6, p1

    .line 60
    .line 61
    move-object/from16 v8, p3

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_3
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v14, v0

    .line 70
    goto :goto_4

    .line 71
    :goto_5
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/ii1/c;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0;Ljava/util/List;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/shared/type/NextProjectActionPlatform;Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/ni1/t;->b:Lcom/yelp/android/ni1/n;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/ni1/n;->a()Lcom/yelp/android/m21/x;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-interface {v0, v5, v1, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lcom/yelp/android/ni1/i;->a:Lcom/yelp/android/ni1/i;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public final u()Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ni1/t;->b:Lcom/yelp/android/ni1/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ni1/n;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/yq1/d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/yq1/d;->a(Z)Lcom/yelp/android/m52/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ni1/t;->a:Lcom/yelp/android/d21/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d21/p;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z(Lcom/yelp/android/oi1/g;Z)Lcom/yelp/android/y42/r;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/oi1/g;",
            "Z)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/oi1/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/oi1/g;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v3, p1, Lcom/yelp/android/oi1/g;->b:Z

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/oi1/g;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p1, Lcom/yelp/android/oi1/g;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p1, Lcom/yelp/android/oi1/g;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p1, Lcom/yelp/android/oi1/g;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/oi1/g;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "jobAlias"

    .line 16
    .line 17
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    invoke-static {v0, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/yelp/android/oi1/j;

    .line 46
    .line 47
    new-instance v8, Lcom/yelp/android/eu1/sc;

    .line 48
    .line 49
    iget-object v9, v4, Lcom/yelp/android/oi1/j;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/yelp/android/oi1/j;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-direct {v8, v9, v4}, Lcom/yelp/android/eu1/sc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lcom/yelp/android/ii1/i;

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    new-instance v1, Lcom/yelp/android/eu1/te;

    .line 64
    .line 65
    move-object v8, v4

    .line 66
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 67
    .line 68
    invoke-direct {v4, v8}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 72
    .line 73
    invoke-direct {v8, p1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/eu1/te;-><init>(Ljava/util/ArrayList;ZLcom/yelp/android/ve/s0$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ve/s0$c;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/yelp/android/ii1/i;-><init>(Lcom/yelp/android/eu1/te;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/yelp/android/ni1/t;->b:Lcom/yelp/android/ni1/n;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yelp/android/ni1/n;->a()Lcom/yelp/android/m21/x;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1, v0}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lcom/yelp/android/ni1/o;->a:Lcom/yelp/android/ni1/o;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object p1, p1, Lcom/yelp/android/ni1/n;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/yelp/android/yq1/d;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {p1, v1}, Lcom/yelp/android/yq1/d;->a(Z)Lcom/yelp/android/m52/t;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-wide/16 v1, 0x1

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->k(J)Lcom/yelp/android/i52/s0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v1, Lcom/yelp/android/ni1/q;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/yelp/android/m52/w;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, p1, v1, v3}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-eqz p2, :cond_1

    .line 129
    .line 130
    new-instance p1, Lcom/yelp/android/ni1/s;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lcom/yelp/android/ni1/s;-><init>(Lcom/yelp/android/ni1/t;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2, p1}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_1
    new-instance p1, Lcom/yelp/android/d21/v;

    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/d21/v;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1
.end method
