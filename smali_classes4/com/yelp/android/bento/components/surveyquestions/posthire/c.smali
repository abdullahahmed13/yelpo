.class public final Lcom/yelp/android/bento/components/surveyquestions/posthire/c;
.super Ljava/lang/Object;
.source "PostHireQuestionAnswerCallback.kt"

# interfaces
.implements Lcom/yelp/android/y00/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/surveyquestions/posthire/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/c;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Lcom/yelp/android/bento/components/surveyquestions/posthire/b;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/c;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->t7()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/c$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/bento/components/surveyquestions/posthire/b$c;->b:Lcom/yelp/android/bento/components/surveyquestions/posthire/b$c;

    .line 20
    .line 21
    sget-object v3, Lcom/yelp/android/bento/components/surveyquestions/posthire/b$g;->b:Lcom/yelp/android/bento/components/surveyquestions/posthire/b$g;

    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/bento/components/surveyquestions/posthire/b$b;->b:Lcom/yelp/android/bento/components/surveyquestions/posthire/b$b;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :pswitch_0
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->w7()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    sget-object v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/b$h;->b:Lcom/yelp/android/bento/components/surveyquestions/posthire/b$h;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {p3}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/surveyquestions/posthire/c;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/b$d;->b:Lcom/yelp/android/bento/components/surveyquestions/posthire/b$d;

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/b$f;->b:Lcom/yelp/android/bento/components/surveyquestions/posthire/b$f;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->v7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Lcom/yelp/android/bento/components/surveyquestions/posthire/b;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->PROJECT_ETA:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->u7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x1

    .line 94
    if-le v1, v2, :cond_3

    .line 95
    .line 96
    sget-object p1, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->SHARE_FEEDBACK_MULTI_BIZ:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->u7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->SHARE_FEEDBACK_WITH_BIZ_NAME:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->u7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->v7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Lcom/yelp/android/bento/components/surveyquestions/posthire/b;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    sget-object v1, Lcom/yelp/android/bento/components/surveyquestions/posthire/b$e;->b:Lcom/yelp/android/bento/components/surveyquestions/posthire/b$e;

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->v7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Lcom/yelp/android/bento/components/surveyquestions/posthire/b;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    :goto_1
    sget-object p1, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->PROJECT_ETA:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 144
    .line 145
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->u7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    sget-object p1, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->SHARE_FEEDBACK:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 156
    .line 157
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->u7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_a

    .line 166
    .line 167
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->v7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Lcom/yelp/android/bento/components/surveyquestions/posthire/b;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_a
    :goto_2
    sget-object p1, Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;->PROJECT_ETA:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 179
    .line 180
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->u7(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/c;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->t7()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->w7()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/c;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->t7()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/posthire/PostHireQuestionBottomSheetFragment;->w7()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string v3, "hire_followup/post_call"

    .line 23
    .line 24
    invoke-virtual {v2, v1, p1, v3}, Lcom/yelp/android/ik0/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string p1, "instance"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1

    .line 39
    :cond_2
    return-void
.end method
