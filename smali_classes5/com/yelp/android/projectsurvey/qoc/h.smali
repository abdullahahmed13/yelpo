.class public final Lcom/yelp/android/projectsurvey/qoc/h;
.super Ljava/lang/Object;
.source "QuestionDataMapper.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ii1/d$m;Lcom/yelp/android/l91/w;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/projectsurvey/qoc/i;
    .locals 14

    .line 1
    const-string v1, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/projectsurvey/qoc/i;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/ii1/d$m;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/ii1/d$m;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ii1/d$m;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object v1, v5

    .line 19
    :cond_0
    const/4 v6, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v6

    .line 34
    :goto_0
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v5, v0

    .line 38
    :goto_1
    iget-object p0, p0, Lcom/yelp/android/ii1/d$m;->f:Lcom/yelp/android/ii1/d$d;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/ii1/d$d;->d:Ljava/lang/String;

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v7, v6

    .line 47
    :goto_2
    if-eqz p0, :cond_4

    .line 48
    .line 49
    iget-object v6, p0, Lcom/yelp/android/ii1/d$d;->b:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 50
    .line 51
    :cond_4
    sget-object p0, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->EMAIL_INPUT:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 52
    .line 53
    if-ne v6, p0, :cond_5

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    :goto_3
    move v9, p0

    .line 57
    move/from16 v8, p2

    .line 58
    .line 59
    move/from16 v10, p3

    .line 60
    .line 61
    move-object/from16 v11, p4

    .line 62
    .line 63
    move-object/from16 v12, p5

    .line 64
    .line 65
    move-object/from16 v13, p6

    .line 66
    .line 67
    move-object v6, v5

    .line 68
    move-object v5, v1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 p0, 0x0

    .line 71
    goto :goto_3

    .line 72
    :goto_4
    invoke-direct/range {v2 .. v13}, Lcom/yelp/android/projectsurvey/qoc/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method
