.class public final Lcom/yelp/android/pb0/b$d;
.super Ljava/lang/Object;
.source "BusinessPageDeeplinkPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pb0/b;->handleReturnFromCall(Lcom/yelp/android/pb0/a$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/pb0/b;

.field public final synthetic b:Lcom/yelp/android/pb0/a$e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pb0/b;Lcom/yelp/android/pb0/a$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pb0/b$d;->a:Lcom/yelp/android/pb0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pb0/b$d;->b:Lcom/yelp/android/pb0/a$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v0, "isBizRestaurant"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/pb0/b$d;->a:Lcom/yelp/android/pb0/b;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/pb0/b;->p:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p1, Lcom/yelp/android/pb0/b;->q:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 37
    .line 38
    sget-object v1, Lcom/yelp/android/experiments/bunsen/BooleanParam;->POST_CALL_SURVEY_QUESTIONS_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p1, Lcom/yelp/android/pb0/b;->r:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/x00/m0;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "getBusinessId(...)"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/yelp/android/pb0/b$d;->b:Lcom/yelp/android/pb0/a$e;

    .line 66
    .line 67
    iget-wide v2, v2, Lcom/yelp/android/pb0/a$e;->b:J

    .line 68
    .line 69
    iget-object v4, v0, Lcom/yelp/android/x00/m0;->a:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/yelp/android/x00/m0;->b:Lcom/yelp/android/j22/u;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    const-wide/16 v7, 0x1e

    .line 81
    .line 82
    cmp-long v2, v2, v7

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v7, 0x0

    .line 86
    if-ltz v2, :cond_0

    .line 87
    .line 88
    move v2, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v2, v7

    .line 91
    :goto_0
    const-string v8, "post_call_previously_prompted_business_set"

    .line 92
    .line 93
    sget-object v9, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 94
    .line 95
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_1

    .line 100
    .line 101
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move v1, v7

    .line 107
    :goto_1
    const-string v8, "post_call_prompt_last_seen_timestamp"

    .line 108
    .line 109
    const-wide/16 v9, -0x1

    .line 110
    .line 111
    invoke-interface {v4, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    const-wide/16 v10, 0x0

    .line 116
    .line 117
    cmp-long v4, v8, v10

    .line 118
    .line 119
    if-lez v4, :cond_2

    .line 120
    .line 121
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 122
    .line 123
    sub-long v8, v5, v8

    .line 124
    .line 125
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    const-wide/16 v10, 0x18

    .line 130
    .line 131
    cmp-long v4, v8, v10

    .line 132
    .line 133
    if-gtz v4, :cond_2

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move v3, v7

    .line 137
    :goto_2
    if-eqz v2, :cond_4

    .line 138
    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    if-nez v3, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/x00/m0;->a(J)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    sget-object v0, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->PostCallBizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 150
    .line 151
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/pb0/b;->M(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    const-string p1, "viewModel"

    .line 158
    .line 159
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    throw p1

    .line 164
    :cond_4
    return-void
.end method
