.class public final Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;
.super Ljava/lang/Object;
.source "WarFlowRouter.kt"

# interfaces
.implements Lcom/yelp/android/w22/a;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$StartDestination;,
        Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;,
        Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;)Lcom/yelp/android/j22/a$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/j22/a$a;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "extra_start_destination"

    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$StartDestination;->WRITE_REVIEW:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$StartDestination;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "business_id"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "is_review_ribbon_entrypoint"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-class v1, Lcom/yelp/android/consumer/feature/war/ui/ActivityWarFlow;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->d(Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "review_source"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/consumer/feature/war/ui/ActivityWarFlow;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "extra_start_destination"

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$StartDestination;->REVIEW_SUGGESTIONS:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$StartDestination;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string p0, "review_source"

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-string p0, "hire_project_id"

    .line 23
    .line 24
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/model/reviews/app/WarToast;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/consumer/feature/war/ui/ActivityWarFlow;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "extra_start_destination"

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$StartDestination;->WRITE_REVIEW:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$StartDestination;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string p0, "business_id"

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p0, "review_source"

    .line 21
    .line 22
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const-string p1, "num_stars"

    .line 32
    .line 33
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string p0, "war_toast"

    .line 37
    .line 38
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    if-eqz p5, :cond_1

    .line 42
    .line 43
    const-string p0, "suggestion_uuid"

    .line 44
    .line 45
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p6, :cond_2

    .line 49
    .line 50
    iget-object p0, p6, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->a:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const-string p1, "intend_review_state"

    .line 55
    .line 56
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz p6, :cond_3

    .line 60
    .line 61
    iget-object p0, p6, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->b:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const-string p1, "force_review_edit"

    .line 70
    .line 71
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :cond_3
    if-eqz p6, :cond_4

    .line 75
    .line 76
    iget-object p0, p6, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->c:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const-string p1, "update_selected"

    .line 85
    .line 86
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz p6, :cond_5

    .line 90
    .line 91
    iget-object p0, p6, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->d:Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const-string p1, "came_from_ynra_biz_name_or_photo_tap"

    .line 100
    .line 101
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :cond_5
    if-eqz p6, :cond_6

    .line 105
    .line 106
    iget-object p0, p6, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->e:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    const-string p1, "initial_war_media"

    .line 111
    .line 112
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    :cond_6
    if-eqz p6, :cond_7

    .line 116
    .line 117
    iget-object p0, p6, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->f:Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 118
    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    const-string p1, "conversation_feedback_option"

    .line 122
    .line 123
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    :cond_7
    if-eqz p6, :cond_8

    .line 127
    .line 128
    iget-object p0, p6, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->g:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 129
    .line 130
    if-eqz p0, :cond_8

    .line 131
    .line 132
    const-string p1, "solicit_pro_feedback_m2_cohort"

    .line 133
    .line 134
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    :cond_8
    const/4 p0, 0x1

    .line 138
    if-eqz p6, :cond_9

    .line 139
    .line 140
    iget-boolean p1, p6, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;->h:Z

    .line 141
    .line 142
    if-ne p1, p0, :cond_9

    .line 143
    .line 144
    const-string p1, "extra_skip_post_review"

    .line 145
    .line 146
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    :cond_9
    const/4 p1, 0x0

    .line 150
    if-eqz p3, :cond_a

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    goto :goto_0

    .line 157
    :cond_a
    move p3, p1

    .line 158
    :goto_0
    sget-object p4, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 159
    .line 160
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    if-lez p3, :cond_b

    .line 164
    .line 165
    if-eqz p2, :cond_b

    .line 166
    .line 167
    const-string p3, "ynra"

    .line 168
    .line 169
    invoke-static {p2, p3, p1}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-nez p3, :cond_c

    .line 174
    .line 175
    const-string p3, "business/review/leavereview"

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_b

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_b
    move p0, p1

    .line 185
    :cond_c
    :goto_1
    const-string p1, "is_review_ribbon_entrypoint"

    .line 186
    .line 187
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    return-object v0
.end method

.method public static synthetic h(Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;I)Landroid/content/Intent;
    .locals 16

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v5, p4

    .line 9
    .line 10
    :goto_0
    sget-object v6, Lcom/yelp/android/model/reviews/app/WarToast;->NO_TOAST:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 11
    .line 12
    and-int/lit8 v0, p7, 0x20

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v7, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v7, p5

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v0, p7, 0x40

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v8, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v15, 0xef

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    invoke-direct/range {v8 .. v15}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;-><init>(Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;ZI)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object/from16 v8, p6

    .line 39
    .line 40
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    move-object/from16 v4, p3

    .line 48
    .line 49
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/model/reviews/app/WarToast;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public static final i(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 9
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x70

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->h(Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final j(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;Ljava/lang/String;Lcom/yelp/android/w22/c;Z)Landroid/content/Intent;
    .locals 15
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "businessId"

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "reviewSource"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "warToast"

    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v8, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/yelp/android/w22/c;->a:Z

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    move-object v9, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const/4 v12, 0x0

    .line 48
    const/16 v14, 0x77

    .line 49
    .line 50
    move-object v7, v8

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    move/from16 v13, p7

    .line 55
    .line 56
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;-><init>(Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;ZI)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-object v2, p0

    .line 65
    move-object v8, v7

    .line 66
    move-object/from16 v7, p5

    .line 67
    .line 68
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/model/reviews/app/WarToast;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static final k(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/String;)Landroid/content/Intent;
    .locals 9
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "intendedReviewState"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0xfe

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p2

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;-><init>(Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;ZI)V

    .line 27
    .line 28
    .line 29
    const/16 v8, 0x38

    .line 30
    .line 31
    move-object v7, v1

    .line 32
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p3

    .line 37
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->h(Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 9
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0x78

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->h(Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;)Landroid/content/Intent;
    .locals 9
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reviewSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "conversationFeedbackOption"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x9f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;-><init>(Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;ZI)V

    .line 27
    .line 28
    .line 29
    const/16 v8, 0x38

    .line 30
    .line 31
    move-object v7, v1

    .line 32
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->h(Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final n(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 8
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0xef

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v3, p3

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;-><init>(Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;ZI)V

    .line 12
    .line 13
    .line 14
    const/16 v7, 0x38

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->h(Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final o(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;Ljava/lang/String;)Landroid/content/Intent;
    .locals 9
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0xfc

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;-><init>(Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;ZI)V

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x38

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 24
    .line 25
    const-string v4, "review/edit"

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->h(Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final q(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;Ljava/lang/String;)Landroid/content/Intent;
    .locals 9
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0xfa

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;-><init>(Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;ZI)V

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x38

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 24
    .line 25
    const-string v4, "review/update"

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->h(Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;)Lcom/yelp/android/consumer/feature/war/ui/war/bottomsheet/WarBottomSheetFragment;
    .locals 3

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reviewSource"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "conversationFeedbackOption"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/bottomsheet/WarBottomSheetFragment;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/consumer/feature/war/ui/war/bottomsheet/WarBottomSheetFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "business_id"

    .line 22
    .line 23
    const-string v2, "review_source"

    .line 24
    .line 25
    invoke-static {v1, p0, v2, p1}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "conversation_feedback_option"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "solicit_pro_feedback_m2_cohort"

    .line 35
    .line 36
    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b()Lcom/yelp/android/q72/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/q72/d<",
            "Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 9

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/16 v8, 0x50

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v6, p5

    .line 16
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->h(Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$b;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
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
