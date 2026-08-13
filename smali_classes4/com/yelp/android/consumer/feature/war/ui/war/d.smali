.class public final Lcom/yelp/android/consumer/feature/war/ui/war/d;
.super Lcom/yelp/android/mz/a;
.source "WarPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/war/ui/war/a;",
        "Lcom/yelp/android/consumer/feature/war/ui/war/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field private final bizPassportPresenter:Lcom/yelp/android/jl0/h;

.field private final bizRecommendationPresenter:Lcom/yelp/android/vk0/h;

.field public final g:Lcom/yelp/android/uk0/w;

.field private final groundingSolicitationWithUserFeedbackPresenter:Lcom/yelp/android/dl0/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field private final mediaSliderPresenter:Lcom/yelp/android/gl0/s;

.field public final n:Ljava/lang/Object;

.field private final raqMemoryJoggerPresenter:Lcom/yelp/android/ll0/o;

.field private final raqSmartPromptsPresenter:Lcom/yelp/android/ml0/j;

.field private final reviewRatingPresenter:Lcom/yelp/android/nl0/h;

.field private final suggestedTopicsPresenter:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;

.field private final warClosePresenter:Lcom/yelp/android/yk0/d;

.field private final warDateOfExperiencePresenter:Lcom/yelp/android/vk0/o;

.field private final warPostReviewPresenter:Lcom/yelp/android/kl0/r;

.field private final warTextFieldPresenter:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->g:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/d$e;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/d$e;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/d$f;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/d$f;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/d$g;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/d$g;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/d$h;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/d$h;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->k:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/d$i;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/d$i;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->l:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/d$j;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/d$j;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->m:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/d$k;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/d$k;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->n:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/vk0/h;

    .line 88
    .line 89
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/vk0/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->bizRecommendationPresenter:Lcom/yelp/android/vk0/h;

    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/jl0/h;

    .line 95
    .line 96
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/jl0/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->bizPassportPresenter:Lcom/yelp/android/jl0/h;

    .line 100
    .line 101
    new-instance v0, Lcom/yelp/android/gl0/s;

    .line 102
    .line 103
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/gl0/s;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->mediaSliderPresenter:Lcom/yelp/android/gl0/s;

    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/nl0/h;

    .line 109
    .line 110
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/nl0/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->reviewRatingPresenter:Lcom/yelp/android/nl0/h;

    .line 114
    .line 115
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;

    .line 116
    .line 117
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->suggestedTopicsPresenter:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;

    .line 121
    .line 122
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;

    .line 123
    .line 124
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->warTextFieldPresenter:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/kl0/r;

    .line 130
    .line 131
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/kl0/r;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->warPostReviewPresenter:Lcom/yelp/android/kl0/r;

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/vk0/o;

    .line 137
    .line 138
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/vk0/o;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->warDateOfExperiencePresenter:Lcom/yelp/android/vk0/o;

    .line 142
    .line 143
    new-instance v0, Lcom/yelp/android/yk0/d;

    .line 144
    .line 145
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/yk0/d;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->warClosePresenter:Lcom/yelp/android/yk0/d;

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/ll0/o;

    .line 151
    .line 152
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ll0/o;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->raqMemoryJoggerPresenter:Lcom/yelp/android/ll0/o;

    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/ml0/j;

    .line 158
    .line 159
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ml0/j;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->raqSmartPromptsPresenter:Lcom/yelp/android/ml0/j;

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/dl0/c;

    .line 165
    .line 166
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/dl0/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->groundingSolicitationWithUserFeedbackPresenter:Lcom/yelp/android/dl0/c;

    .line 170
    .line 171
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/jl0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->bizPassportPresenter:Lcom/yelp/android/jl0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/gl0/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->mediaSliderPresenter:Lcom/yelp/android/gl0/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/nl0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->reviewRatingPresenter:Lcom/yelp/android/nl0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->suggestedTopicsPresenter:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/vk0/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->warDateOfExperiencePresenter:Lcom/yelp/android/vk0/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(Lcom/yelp/android/consumer/feature/war/ui/war/d;)Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->warTextFieldPresenter:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->ReviewSuggestionsToWar:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/i22/e;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->l:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "randomUUID(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->c:Ljava/util/UUID;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->m:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/ik0/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v0, "viewModel"

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->g:Lcom/yelp/android/uk0/w;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/fl0/b;->a:Lcom/yelp/android/fl0/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {v1, v0}, Lcom/yelp/android/fl0/b;->b(Lcom/yelp/android/uk0/w;Z)Lcom/yelp/android/e50/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lcom/yelp/android/hw/k;

    .line 62
    .line 63
    const-string v3, "war_screen"

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lcom/yelp/android/hw/k;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v3, v0, Lcom/yelp/android/e50/b;->i:Z

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    sput-object v3, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 74
    .line 75
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/fl0/b;->a(Lcom/yelp/android/e50/b;)Lcom/yelp/android/fl0/b$a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v3, Lcom/yelp/android/fl0/b$a;->b:Lcom/yelp/android/f50/b$c;

    .line 80
    .line 81
    iget-object v5, v3, Lcom/yelp/android/fl0/b$a;->a:Lcom/yelp/android/f50/b$a;

    .line 82
    .line 83
    sget-object v6, Lcom/yelp/android/fl0/b;->d:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/yelp/android/d50/g;

    .line 90
    .line 91
    const-string v8, "iglu:yelp.common.entities/business/jsonschema/1-0-0"

    .line 92
    .line 93
    iget-object v5, v5, Lcom/yelp/android/f50/b$a;->b:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v7, v2, v8, v5}, Lcom/yelp/android/d50/g;->d(Lcom/yelp/android/hw/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/yelp/android/d50/g;

    .line 103
    .line 104
    const-string v7, "iglu:yelp.common.entities/journey/jsonschema/1-1-0"

    .line 105
    .line 106
    iget-object v4, v4, Lcom/yelp/android/f50/b$c;->e:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v5, v2, v7, v4}, Lcom/yelp/android/d50/g;->d(Lcom/yelp/android/hw/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/yelp/android/d50/g;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/yelp/android/fl0/b$a;->c:Lcom/yelp/android/f50/c$b;

    .line 118
    .line 119
    iget-object v5, v3, Lcom/yelp/android/f50/c$b;->g:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/yelp/android/f50/c$b;->h:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v4, v2, v5, v3}, Lcom/yelp/android/d50/g;->d(Lcom/yelp/android/hw/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/yelp/android/d50/g;

    .line 131
    .line 132
    invoke-interface {v3, v2}, Lcom/yelp/android/d50/g;->e(Lcom/yelp/android/hw/c;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lcom/yelp/android/e50/b;->a(Lcom/yelp/android/e50/b;)Lcom/yelp/android/e50/b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewWrite:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->bizRecommendationPresenter:Lcom/yelp/android/vk0/h;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->bizPassportPresenter:Lcom/yelp/android/jl0/h;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->mediaSliderPresenter:Lcom/yelp/android/gl0/s;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->reviewRatingPresenter:Lcom/yelp/android/nl0/h;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->suggestedTopicsPresenter:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->warTextFieldPresenter:Lcom/yelp/android/consumer/feature/war/ui/war/textfield/WarTextFieldPresenter;

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->warPostReviewPresenter:Lcom/yelp/android/kl0/r;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->warDateOfExperiencePresenter:Lcom/yelp/android/vk0/o;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->warClosePresenter:Lcom/yelp/android/yk0/d;

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->raqMemoryJoggerPresenter:Lcom/yelp/android/ll0/o;

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->raqSmartPromptsPresenter:Lcom/yelp/android/ml0/j;

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->groundingSolicitationWithUserFeedbackPresenter:Lcom/yelp/android/dl0/c;

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->h:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 339
    .line 340
    invoke-static {p1}, Lcom/yelp/android/j22/p;->a(Lcom/yelp/android/appdata/LocaleSettings;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    iput-boolean p1, v1, Lcom/yelp/android/uk0/w;->g:Z

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/d;->initiateReviewStartup()V

    .line 347
    .line 348
    .line 349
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

.method public final handleOnActivityResult(Lcom/yelp/android/jz/c$a;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/c$a;
    .end annotation

    .line 1
    const-string v0, "activityResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/jz/c$a;->a:I

    .line 7
    .line 8
    const/16 v0, 0x3ff

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->j:Ljava/lang/Object;

    .line 11
    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/16 v0, 0x413

    .line 15
    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0x7d1

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->warClosePresenter:Lcom/yelp/android/yk0/d;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/yelp/android/yk0/d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x6

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/yk0/d;->L()Lcom/yelp/android/uk0/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v4, "logged_out"

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lcom/yelp/android/uk0/j;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 52
    .line 53
    invoke-direct {v0, v3, v2, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/yk0/d;->j:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/yk0/d;->L()Lcom/yelp/android/uk0/j;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v4, "unconfirmed"

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lcom/yelp/android/uk0/j;->g(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$v;->a:Lcom/yelp/android/consumer/feature/war/ui/war/e$v;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 89
    .line 90
    invoke-direct {v0, v3, v2, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/yk0/d;->L()Lcom/yelp/android/uk0/j;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v4, "confirmed"

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lcom/yelp/android/uk0/j;->g(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 107
    .line 108
    invoke-direct {v0, v3, v2, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->mediaSliderPresenter:Lcom/yelp/android/gl0/s;

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    invoke-virtual {p1, v0}, Lcom/yelp/android/gl0/s;->L(Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final initiateReviewStartup()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$h;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->g:Lcom/yelp/android/uk0/w;

    .line 10
    .line 11
    iget-boolean v3, v2, Lcom/yelp/android/uk0/w;->m:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/e$h;-><init>(ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->n:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/dk0/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lcom/yelp/android/dk0/a;->g(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/d$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/d$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/war/d$b;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/d$b;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onLoadingFailedCloseClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x6

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v4, v2, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final saveDraft(Lcom/yelp/android/consumer/feature/war/ui/war/a$l;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$l;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;->b:I

    .line 9
    .line 10
    iget-boolean v2, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;->e:Z

    .line 11
    .line 12
    const-string v3, "reviewText"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->g:Lcom/yelp/android/uk0/w;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->q()Lcom/yelp/android/zj0/c$s;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v4, Lcom/yelp/android/zj0/c$s;->d:Lcom/yelp/android/zj0/c$z;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v4, Lcom/yelp/android/zj0/c$z;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->n()Lcom/yelp/android/zj0/c$x;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yelp/android/zj0/c$x;->d:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v5

    .line 44
    :goto_0
    if-nez v4, :cond_2

    .line 45
    .line 46
    const-string v4, ""

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v6, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->k:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v7, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->i:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->q()Lcom/yelp/android/zj0/c$s;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget v4, v4, Lcom/yelp/android/zj0/c$s;->c:I

    .line 65
    .line 66
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->n()Lcom/yelp/android/zj0/c$x;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-object v4, v4, Lcom/yelp/android/zj0/c$x;->c:Ljava/lang/Integer;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v4, v5

    .line 81
    :goto_2
    if-nez v4, :cond_5

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eq v1, v4, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    iget-object v4, v3, Lcom/yelp/android/uk0/w;->f:Ljava/util/Date;

    .line 93
    .line 94
    if-eqz v4, :cond_9

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->o()Ljava/util/Date;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_9

    .line 105
    .line 106
    :cond_7
    :goto_4
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->w()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_9

    .line 111
    .line 112
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 117
    .line 118
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->H()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_9

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->u()Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v8, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 129
    .line 130
    if-eq v4, v8, :cond_9

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->A()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->A()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->m:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/yelp/android/ik0/a;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ReviewDraftSave:Lcom/yelp/android/analytics/iris/EventIri;

    .line 163
    .line 164
    const-string v4, "source"

    .line 165
    .line 166
    invoke-virtual {v0, v2, v4, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "saving draft"

    .line 170
    .line 171
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->v(Ljava/lang/Object;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v4, v0

    .line 179
    check-cast v4, Lcom/yelp/android/sr0/f;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v6, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget v7, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;->b:I

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v0, v3, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 194
    .line 195
    const-string v1, "suggestion_uuid"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v9, v0

    .line 202
    check-cast v9, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v10, v3, Lcom/yelp/android/uk0/w;->f:Ljava/util/Date;

    .line 205
    .line 206
    invoke-interface/range {v4 .. v10}, Lcom/yelp/android/sr0/f;->N(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/yelp/android/y42/r;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/d$c;

    .line 211
    .line 212
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/consumer/feature/war/ui/war/d$c;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;Lcom/yelp/android/consumer/feature/war/ui/war/a$l;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/war/d$d;

    .line 216
    .line 217
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/consumer/feature/war/ui/war/d$d;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;Lcom/yelp/android/consumer/feature/war/ui/war/a$l;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_9
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;->c:Z

    .line 229
    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 237
    .line 238
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->A()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const/4 v2, 0x2

    .line 245
    invoke-direct {v0, v5, v1, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_a
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 257
    .line 258
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_b

    .line 263
    .line 264
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_b

    .line 269
    .line 270
    if-nez v1, :cond_b

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->A()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_b

    .line 277
    .line 278
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lcom/yelp/android/sr0/f;

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {p1, v0}, Lcom/yelp/android/sr0/f;->v(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/c;

    .line 293
    .line 294
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/c;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Lcom/yelp/android/uk0/v;->a:Lcom/yelp/android/uk0/v;

    .line 298
    .line 299
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 304
    .line 305
    .line 306
    :cond_b
    return-void
.end method

.method public final saveDraftAndExit(Lcom/yelp/android/consumer/feature/war/ui/war/a$k;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->g:Lcom/yelp/android/uk0/w;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/uk0/w;->r()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-boolean v5, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$k;->a:Z

    .line 24
    .line 25
    iget-boolean v6, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$k;->b:Z

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/consumer/feature/war/ui/war/a$l;-><init>(ILjava/lang/String;ZZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/d;->saveDraft(Lcom/yelp/android/consumer/feature/war/ui/war/a$l;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final updateSignUpStatus(Lcom/yelp/android/consumer/feature/war/ui/war/a$n;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$n;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->g:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$n;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/uk0/w;->j:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
