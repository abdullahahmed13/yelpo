.class public final Lcom/yelp/android/gc0/c0;
.super Lcom/yelp/android/d12/a;
.source "QuestionsRouter.java"

# interfaces
.implements Lcom/yelp/android/gc0/n;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/yelp/android/bc1/h;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/gc0/c0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const-class p1, Lcom/yelp/android/x41/c;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/gc0/c0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/g90/d;->a()Lcom/yelp/android/g90/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v5, p1

    .line 14
    move-object v4, p2

    .line 15
    move v1, p3

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/g90/d;->b(ZZZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/j22/a$a;

    .line 5
    .line 6
    new-instance v1, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "business"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v1, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/gc0/c0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/yelp/android/x41/c;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3, v1}, Lcom/yelp/android/y41/h0;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "DEEPLINK_IN_SINGLE_ACTIVITY"

    .line 27
    .line 28
    const-string v4, "ask_question_fragment"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "business_id"

    .line 35
    .line 36
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "question_id"

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/yelp/android/gc0/c0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 55
    .line 56
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->H()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    move-object v2, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v3, 0x0

    .line 76
    const v5, 0x7f1305b9

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v5, p1, v3}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_0
    move-object v2, v1

    .line 108
    move v1, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v7, Lcom/yelp/android/y41/x$b;

    .line 119
    .line 120
    sget-object v8, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->QUESTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 121
    .line 122
    invoke-direct {v7, v8, p1, v3, v5}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2, v7}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :goto_1
    const/16 v3, 0x3f3

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    instance-of v5, v1, Lcom/yelp/android/su1/b0;

    .line 139
    .line 140
    if-eqz v5, :cond_2

    .line 141
    .line 142
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;

    .line 143
    .line 144
    invoke-direct {v0}, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1, v4}, Lcom/yelp/android/support/lightspeed/m;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/g90/b;->a()Lcom/yelp/android/g90/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v6, p0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 9
    .line 10
    invoke-interface {v6}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;->QUESTIONS_LIST:Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/g90/b;->b(Landroid/app/Activity;Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/yelp/android/gc0/c0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/yelp/android/bc1/h;

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Lcom/yelp/android/gc0/c0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/yelp/android/x41/c;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {v6}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const p2, 0x7f130ae9

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p2, p1, v0}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {v6}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lcom/yelp/android/y41/x$b;

    .line 92
    .line 93
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->QUESTION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v2, v3, p1, v0, v4}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1, v2}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_0
    const/16 p2, 0x3f1

    .line 104
    .line 105
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
