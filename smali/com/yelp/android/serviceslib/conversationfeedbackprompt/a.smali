.class public final Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;
.super Ljava/lang/Object;
.source "ConversationFeedbackPromptHelper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a$b;-><init>(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a$c;-><init>(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;Z)Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    const-class v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_7

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/s70/u;->a:Lcom/yelp/android/s70/a;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;->CONVERSATION:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;

    .line 45
    .line 46
    if-ne p1, v1, :cond_6

    .line 47
    .line 48
    if-eqz p2, :cond_6

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {v0, p1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const v0, -0x54cc7434

    .line 62
    .line 63
    .line 64
    if-eq p2, v0, :cond_4

    .line 65
    .line 66
    const v0, -0x1863e82d

    .line 67
    .line 68
    .line 69
    if-eq p2, v0, :cond_2

    .line 70
    .line 71
    const v0, 0xd5c7992

    .line 72
    .line 73
    .line 74
    if-eq p2, v0, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string p2, "direct_war"

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object p1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;->DIRECT_WAR:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string p2, "bottom_sheet_neutral"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sget-object p1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;->BOTTOM_SHEET_NEUTRAL:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const-string p2, "bottom_sheet_review"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    :goto_0
    sget-object p1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;->STATUS_QUO:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    sget-object p1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;->BOTTOM_SHEET_REVIEW:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 113
    .line 114
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->c:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    sget-object p1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;->STATUS_QUO:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptM2Cohort;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string p2, "Type "

    .line 123
    .line 124
    const-string v0, " is not supported"

    .line 125
    .line 126
    invoke-static {v3, p2, v0}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "key_conversation_feedback_prompt_state"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/squareup/moshi/n$a;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/yelp/android/sd1/c;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/squareup/moshi/n;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 51
    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    return-object p1

    .line 66
    :catch_0
    return-object v1
.end method

.method public final c(Ljava/lang/String;Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/squareup/moshi/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/sd1/c;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/n$a;->a(Lcom/squareup/moshi/k$a;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/squareup/moshi/n;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptState;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p2}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p0, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "key_conversation_feedback_prompt_state"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    return-void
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
