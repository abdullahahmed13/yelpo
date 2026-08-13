.class public final Lcom/yelp/android/s51/e;
.super Lcom/yelp/android/mz/a;
.source "ConversationFeedbackPromptPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s51/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/lq1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s51/e;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/s51/e$b;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/s51/e$b;-><init>(Lcom/yelp/android/s51/e;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/s51/e;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/s51/e$c;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/s51/e$c;-><init>(Lcom/yelp/android/s51/e;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/s51/e;->i:Ljava/lang/Object;

    .line 31
    .line 32
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 33
    .line 34
    const-class p2, Lcom/yelp/android/lq1/e;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, v0, p2, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    move-object v0, p1

    .line 67
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 68
    .line 69
    sget-object v1, Lcom/yelp/android/yx/j;->a:Lcom/yelp/android/h22/l;

    .line 70
    .line 71
    sget-object v2, Lcom/yelp/android/lq1/b;->o:Lcom/yelp/android/e22/b;

    .line 72
    .line 73
    const-class p1, Lcom/yelp/android/s51/e;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lcom/yelp/android/fh/w2;

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    invoke-direct {v4, p0, p1}, Lcom/yelp/android/fh/w2;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/yelp/android/s51/e;->j:Lcom/yelp/android/lq1/c;

    .line 92
    .line 93
    return-void
.end method

.method public static K(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;)Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/yelp/android/s51/e$a;->b:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;->BOTTOM_SHEET_REVIEW:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;->BOTTOM_SHEET_NEUTRAL:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;->DIRECT_WAR:Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final I()Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s51/e;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;

    .line 8
    .line 9
    return-object v0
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

.method public final onConversationPromptButtonClicked(Lcom/yelp/android/v51/p1;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/p1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/s51/e;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->s:Lcom/yelp/android/jq1/p;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/jq1/p;->c:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/v51/t3;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v3}, Lcom/yelp/android/v51/t3;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/v51/p1;->a:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;->YES:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    if-eq p1, v1, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;->NO:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;

    .line 41
    .line 42
    if-ne p1, v1, :cond_8

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/s51/e;->I()Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->c:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v4, Lcom/yelp/android/s51/e$a;->b:[I

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    aget v1, v4, v1

    .line 61
    .line 62
    :goto_0
    if-eq v1, v3, :cond_5

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    if-eq v1, v4, :cond_2

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    if-eq v1, v4, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 76
    .line 77
    new-instance v4, Lcom/yelp/android/v51/k3;

    .line 78
    .line 79
    iget-object v5, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    move-object v5, v2

    .line 84
    :cond_3
    sget-object v6, Lcom/yelp/android/s51/e$a;->a:[I

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    aget v6, v6, v7

    .line 91
    .line 92
    if-ne v6, v3, :cond_4

    .line 93
    .line 94
    sget-object v6, Lcom/yelp/android/war/ConversationFeedbackOption;->NO:Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    sget-object v6, Lcom/yelp/android/war/ConversationFeedbackOption;->YES:Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/s51/e;->I()Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v7, v7, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->c:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 104
    .line 105
    invoke-static {v7}, Lcom/yelp/android/s51/e;->K(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;)Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-direct {v4, v5, v6, v7}, Lcom/yelp/android/v51/k3;-><init>(Ljava/lang/String;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 121
    .line 122
    new-instance v4, Lcom/yelp/android/v51/j3;

    .line 123
    .line 124
    iget-object v5, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v5, :cond_6

    .line 127
    .line 128
    move-object v5, v2

    .line 129
    :cond_6
    sget-object v6, Lcom/yelp/android/s51/e$a;->a:[I

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    aget v6, v6, v7

    .line 136
    .line 137
    if-ne v6, v3, :cond_7

    .line 138
    .line 139
    sget-object v6, Lcom/yelp/android/war/ConversationFeedbackOption;->NO:Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    sget-object v6, Lcom/yelp/android/war/ConversationFeedbackOption;->YES:Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 143
    .line 144
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/s51/e;->I()Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-object v7, v7, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->c:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 149
    .line 150
    invoke-static {v7}, Lcom/yelp/android/s51/e;->K(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;)Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-direct {v4, v5, v6, v7}, Lcom/yelp/android/v51/j3;-><init>(Ljava/lang/String;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/s51/e;->I()Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v8, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v4, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;->CONVERSATION:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;

    .line 167
    .line 168
    iget-object v5, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v5, :cond_9

    .line 171
    .line 172
    move-object v7, v2

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    move-object v7, v5

    .line 175
    :goto_4
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v0, :cond_a

    .line 178
    .line 179
    move-object v6, v2

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    move-object v6, v0

    .line 182
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v0, "conversationId"

    .line 186
    .line 187
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "actionType"

    .line 191
    .line 192
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "screen"

    .line 196
    .line 197
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-direct {v2, v3, v5}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;-><init>(ZZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v8, v2}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->c(Ljava/lang/String;Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics;

    .line 210
    .line 211
    invoke-direct {v1}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v1, v1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics;->a:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 221
    .line 222
    move-object v2, v4

    .line 223
    new-instance v4, Lcom/yelp/android/s60/e;

    .line 224
    .line 225
    sget-object v3, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptEvent;->PROMPT_CLICK:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptEvent;

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptEvent;->getValue()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    new-instance v3, Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;->getValue()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 238
    .line 239
    const-string v10, "button_clicked"

    .line 240
    .line 241
    invoke-direct {v9, v10, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;->getValue()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 249
    .line 250
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 254
    .line 255
    const-string v0, "bid_position"

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-direct {p1, v0, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    filled-new-array {v9, v2, p1}, [Lcom/yelp/android/v62/k;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final onConversationPromptShown()V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/q1;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/s51/e;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object v6, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v6, v2

    .line 17
    :goto_0
    iget-object v2, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v7, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v7, v2

    .line 24
    :goto_1
    iget-object v8, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;->CONVERSATION:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;

    .line 27
    .line 28
    const-string v2, "conversationId"

    .line 29
    .line 30
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "screen"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 45
    .line 46
    new-instance v4, Lcom/yelp/android/s60/e;

    .line 47
    .line 48
    sget-object v3, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptEvent;->PROMPT_VIEW:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptEvent;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptEvent;->getValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v3, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    invoke-direct {v9, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 66
    .line 67
    const-string v2, "bid_position"

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-direct {v1, v2, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v9, v1}, [Lcom/yelp/android/v62/k;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
