.class public final Lcom/yelp/android/ui1/q0;
.super Ljava/lang/Object;
.source "QocUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui1/q0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/ii1/d$n;ZLcom/yelp/android/ii1/d$n;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/yelp/android/ui1/q0;->c(Lcom/yelp/android/ii1/d$n;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-eqz p1, :cond_7

    .line 13
    .line 14
    const-string p1, "job_agnostic"

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string v2, "location"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string p1, "additional_info"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ii1/d$n;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "PhotoUploadJobQuestion"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/ii1/d$n;->i:Lcom/yelp/android/ii1/d$m;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/ii1/d$m;->f:Lcom/yelp/android/ii1/d$d;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/ii1/d$d;->b:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 p1, 0x0

    .line 68
    :goto_0
    sget-object v0, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->EMAIL_INPUT:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 69
    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p0}, Lcom/yelp/android/ui1/q0;->b(Lcom/yelp/android/ii1/d$n;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 80
    .line 81
    invoke-static {p2}, Lcom/yelp/android/ui1/q0;->c(Lcom/yelp/android/ii1/d$n;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_7
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public static final b(Lcom/yelp/android/ii1/d$n;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "job_submission"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "phone"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static final c(Lcom/yelp/android/ii1/d$n;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/ii1/d$n;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "SubmissionFlowJobQuestion"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final d(Lcom/yelp/android/shared/type/SubmissionFlow;)Lcom/yelp/android/projectsurvey/qoc/UserStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui1/q0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->GUEST_USER:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    sget-object p0, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->LOGGED_OUT:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->GUEST_USER:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->FORCE_LOGIN_REQUIRED:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object p0, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->LOGGED_IN:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 43
    .line 44
    return-object p0
.end method
