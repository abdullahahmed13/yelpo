.class public final Lcom/yelp/android/vk0/h;
.super Lcom/yelp/android/mz/a;
.source "WarBizRecommendationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/war/ui/war/a$a;",
        "Lcom/yelp/android/consumer/feature/war/ui/war/e$b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/uk0/w;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vk0/h;->g:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/vk0/h$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/vk0/h$a;-><init>(Lcom/yelp/android/vk0/h;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/vk0/h;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bizRecommendationOptionSelected(Lcom/yelp/android/consumer/feature/war/ui/war/a$a$a;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vk0/h;->g:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->z()Lcom/yelp/android/model/reviews/app/WarToast;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$a$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/bizrecommendation/WarBizRecommendationOption;

    .line 13
    .line 14
    const-string v2, "option"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/vk0/k$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    aget v3, v2, v3

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v3, v6, :cond_2

    .line 31
    .line 32
    if-eq v3, v5, :cond_1

    .line 33
    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    sget-object v3, Lcom/yelp/android/model/reviews/app/WarToast;->QUESTION_ANSWERED_MAYBE:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    sget-object v3, Lcom/yelp/android/model/reviews/app/WarToast;->QUESTION_ANSWERED_NO:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v3, Lcom/yelp/android/model/reviews/app/WarToast;->QUESTION_ANSWERED_YES:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 49
    .line 50
    :goto_0
    iget-object v7, v0, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 51
    .line 52
    const-string v8, "war_toast"

    .line 53
    .line 54
    invoke-virtual {v7, v3, v8}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 62
    .line 63
    new-instance v7, Lcom/yelp/android/consumer/feature/war/ui/war/e$b;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    aget p1, v2, p1

    .line 70
    .line 71
    if-eq p1, v6, :cond_5

    .line 72
    .line 73
    if-eq p1, v5, :cond_4

    .line 74
    .line 75
    if-ne p1, v4, :cond_3

    .line 76
    .line 77
    const p1, 0x7f130d2e

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    const p1, 0x7f130d89

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const p1, 0x7f13014c

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-direct {v7, p1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$b;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v7}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/yelp/android/vk0/h;->h:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/yelp/android/ik0/a;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->z()Lcom/yelp/android/model/reviews/app/WarToast;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lcom/yelp/android/vk0/k;->a(Lcom/yelp/android/model/reviews/app/WarToast;)Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v2, "selectedAnswer"

    .line 124
    .line 125
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/yelp/android/xz/k;

    .line 129
    .line 130
    invoke-direct {v2}, Lcom/yelp/android/xz/k;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/xz/k;->c(Ljava/lang/String;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    move-object v2, p1

    .line 141
    check-cast v2, Lcom/yelp/android/ik0/a;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, Lcom/yelp/android/consumer/feature/war/ui/war/logging/WarStateStoreEvents10$EventIdentifier;->RECOMMEND_ANSWER_CHANGED:Lcom/yelp/android/consumer/feature/war/ui/war/logging/WarStateStoreEvents10$EventIdentifier;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/yelp/android/vk0/k;->a(Lcom/yelp/android/model/reviews/app/WarToast;)Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->getValue()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->z()Lcom/yelp/android/model/reviews/app/WarToast;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/yelp/android/vk0/k;->a(Lcom/yelp/android/model/reviews/app/WarToast;)Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->getValue()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/ik0/a;->e(Ljava/lang/String;Lcom/yelp/android/consumer/feature/war/ui/war/logging/WarStateStoreEvents10$EventIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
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
