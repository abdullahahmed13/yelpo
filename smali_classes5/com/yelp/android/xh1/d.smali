.class public final Lcom/yelp/android/xh1/d;
.super Lcom/yelp/android/mz/a;
.source "ProfileCommunityQAPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/ui/a;",
        "Lcom/yelp/android/profile/ui/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/qh1/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/p80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/yelp/android/gt0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xh1/d;->g:Lcom/yelp/android/qh1/e;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/xh1/d$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/xh1/d$a;-><init>(Lcom/yelp/android/xh1/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/xh1/d;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/xh1/d$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/xh1/d$b;-><init>(Lcom/yelp/android/xh1/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/xh1/d;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/xh1/d$c;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/xh1/d$c;-><init>(Lcom/yelp/android/xh1/d;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/xh1/d;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/xh1/d$d;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/yelp/android/xh1/d$d;-><init>(Lcom/yelp/android/xh1/d;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/yelp/android/xh1/d;->k:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/xh1/d$e;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/yelp/android/xh1/d$e;-><init>(Lcom/yelp/android/xh1/d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/yelp/android/xh1/d;->l:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 70
    .line 71
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 72
    .line 73
    const-class v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/d80/b;

    .line 86
    .line 87
    sget-object v2, Lcom/yelp/android/s70/a0;->a:Lcom/yelp/android/s70/a;

    .line 88
    .line 89
    iget-object v3, v2, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {v1, p2, v3, v2}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 101
    .line 102
    invoke-interface {p1, v1}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/yelp/android/xh1/d;->m:Lcom/yelp/android/p80/b;

    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/gt0/c;

    .line 109
    .line 110
    sget-object v1, Lcom/yelp/android/yx/k;->a:Lcom/yelp/android/h22/l;

    .line 111
    .line 112
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/16 v8, 0x1fa

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/gt0/c;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZI)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/yelp/android/xh1/d;->n:Lcom/yelp/android/gt0/c;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string p2, "Type "

    .line 130
    .line 131
    const-string v0, " is not supported"

    .line 132
    .line 133
    invoke-static {v1, p2, v0}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method private final onAskAQuestionClick()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$e$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xh1/d;->g:Lcom/yelp/android/qh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->m()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/xn0/h$g;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/xn0/h$g;->b:Lcom/yelp/android/xn0/h$i;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/xn0/h$i;->e:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->m()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/xn0/h$g;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/xn0/h$g;->b:Lcom/yelp/android/xn0/h$i;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/xn0/h$i;->d:Lcom/yelp/android/xn0/h$d;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/xn0/h$d;->b:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, v3

    .line 52
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/xh1/d;->l:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yelp/android/d32/a;

    .line 59
    .line 60
    new-instance v5, Lcom/yelp/android/ah1/a;

    .line 61
    .line 62
    sget-object v6, Lcom/yelp/android/profile/bunsen/CommunityQAUserProfileVerticalSectionEvents;->TAP_ASK_QUESTION_BUTTON:Lcom/yelp/android/profile/bunsen/CommunityQAUserProfileVerticalSectionEvents;

    .line 63
    .line 64
    invoke-direct {v5, v6, v3, v3}, Lcom/yelp/android/ah1/a;-><init>(Lcom/yelp/android/profile/bunsen/CommunityQAUserProfileVerticalSectionEvents;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/profile/ui/c$t$a;

    .line 77
    .line 78
    new-instance v4, Lcom/yelp/android/do0/l;

    .line 79
    .line 80
    invoke-direct {v4, v1, v2, v0}, Lcom/yelp/android/do0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v4}, Lcom/yelp/android/profile/ui/c$t$a;-><init>(Lcom/yelp/android/do0/l;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private final onQuestionClick(Lcom/yelp/android/profile/ui/a$e$b;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$e$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xh1/d;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/ah1/a;

    .line 10
    .line 11
    iget-boolean v2, p1, Lcom/yelp/android/profile/ui/a$e$b;->b:Z

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/profile/ui/a$e$b;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/profile/bunsen/CommunityQAUserProfileVerticalSectionEvents;->TAP_REPLY_BUTTON:Lcom/yelp/android/profile/bunsen/CommunityQAUserProfileVerticalSectionEvents;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lcom/yelp/android/profile/bunsen/CommunityQAUserProfileVerticalSectionEvents;->TAP_QUESTION_CARD:Lcom/yelp/android/profile/bunsen/CommunityQAUserProfileVerticalSectionEvents;

    .line 21
    .line 22
    :goto_0
    iget v4, p1, Lcom/yelp/android/profile/ui/a$e$b;->c:I

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v1, v2, v4, v3}, Lcom/yelp/android/ah1/a;-><init>(Lcom/yelp/android/profile/bunsen/CommunityQAUserProfileVerticalSectionEvents;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/profile/ui/c$t$c;

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/yelp/android/profile/ui/a$e$b;->b:Z

    .line 37
    .line 38
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/profile/ui/c$t$c;-><init>(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final onSeeMoreQuestionsClick()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$e$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xh1/d;->g:Lcom/yelp/android/qh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->m()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/xn0/h$g;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/xn0/h$g;->b:Lcom/yelp/android/xn0/h$i;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/xn0/h$i;->e:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->m()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/xn0/h$g;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/xn0/h$g;->b:Lcom/yelp/android/xn0/h$i;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/xn0/h$i;->d:Lcom/yelp/android/xn0/h$d;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/xn0/h$d;->b:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, v3

    .line 52
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/xh1/d;->l:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yelp/android/d32/a;

    .line 59
    .line 60
    new-instance v5, Lcom/yelp/android/ah1/a;

    .line 61
    .line 62
    sget-object v6, Lcom/yelp/android/profile/bunsen/CommunityQAUserProfileVerticalSectionEvents;->TAP_SEE_MORE_QUESTIONS_BUTTON:Lcom/yelp/android/profile/bunsen/CommunityQAUserProfileVerticalSectionEvents;

    .line 63
    .line 64
    invoke-direct {v5, v6, v3, v3}, Lcom/yelp/android/ah1/a;-><init>(Lcom/yelp/android/profile/bunsen/CommunityQAUserProfileVerticalSectionEvents;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/profile/ui/c$t$b;

    .line 77
    .line 78
    new-instance v4, Lcom/yelp/android/do0/l;

    .line 79
    .line 80
    invoke-direct {v4, v1, v2, v0}, Lcom/yelp/android/do0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v4}, Lcom/yelp/android/profile/ui/c$t$b;-><init>(Lcom/yelp/android/do0/l;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/xh1/d;->I()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/xh1/d;->g:Lcom/yelp/android/qh1/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/xh1/d;->j:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/xh1/d;->m:Lcom/yelp/android/p80/b;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/xh1/d;->i:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/ys0/b;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/xh1/d;->n:Lcom/yelp/android/gt0/c;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/yelp/android/ys0/b;->b(Lcom/yelp/android/gt0/c;)Lcom/yelp/android/m52/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/yelp/android/xh1/b;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/yelp/android/xh1/b;-><init>(Lcom/yelp/android/xh1/d;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/xh1/c;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/yelp/android/xh1/c;-><init>(Lcom/yelp/android/xh1/d;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/profile/ui/c$t$d;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/profile/ui/c$t$d;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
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
