.class public final Lcom/yelp/android/bj1/b;
.super Lcom/yelp/android/mz/a;
.source "QocSubmissionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bj1/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/projectsurvey/qoc/b;",
        "Lcom/yelp/android/projectsurvey/qoc/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/projectsurvey/qoc/g;

.field public h:Lcom/yelp/android/model/bizpage/network/a;

.field public final i:Ljava/util/Locale;

.field public final j:Lcom/yelp/android/ui1/r;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/projectsurvey/qoc/g;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/Locale;Lcom/yelp/android/ui1/r;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->g:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/bj1/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/bj1/b;->i:Ljava/util/Locale;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/bj1/b;->j:Lcom/yelp/android/ui1/r;

    .line 18
    .line 19
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/bj1/h;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/h;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->k:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/bj1/i;

    .line 34
    .line 35
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/i;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->l:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/bj1/j;

    .line 45
    .line 46
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/j;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->m:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/bj1/k;

    .line 56
    .line 57
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/k;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->n:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/bj1/l;

    .line 67
    .line 68
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/l;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->o:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p2, Lcom/yelp/android/bj1/m;

    .line 78
    .line 79
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/m;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->p:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p2, Lcom/yelp/android/bj1/n;

    .line 89
    .line 90
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->q:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p2, Lcom/yelp/android/bj1/o;

    .line 100
    .line 101
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/o;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->r:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance p2, Lcom/yelp/android/bj1/p;

    .line 111
    .line 112
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/p;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->s:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance p2, Lcom/yelp/android/bj1/e;

    .line 122
    .line 123
    invoke-direct {p2, p0}, Lcom/yelp/android/bj1/e;-><init>(Lcom/yelp/android/bj1/b;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->t:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance p2, Lcom/yelp/android/bj1/f;

    .line 133
    .line 134
    invoke-direct {p2, p0}, Lcom/yelp/android/bj1/f;-><init>(Lcom/yelp/android/bj1/b;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p2, p0, Lcom/yelp/android/bj1/b;->u:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance p2, Lcom/yelp/android/bj1/g;

    .line 144
    .line 145
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/g;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/yelp/android/bj1/b;->v:Ljava/lang/Object;

    .line 153
    .line 154
    return-void
.end method

.method private final onCompetingQuotesChecked(Lcom/yelp/android/projectsurvey/qoc/b$e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bj1/b;->g:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/projectsurvey/qoc/b$e;->a:Z

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->i:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/f$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bj1/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/bj1/b;->s:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/yelp/android/appdata/LocaleSettings;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v6, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v6, v2

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/bj1/b;->g:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 24
    .line 25
    iget-boolean v8, v1, Lcom/yelp/android/projectsurvey/qoc/g;->i:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/bj1/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    move-object v7, v2

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    const/16 v3, 0xf8

    .line 37
    .line 38
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/wq0/k;->b(IJLjava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/wq0/l;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/f$i;-><init>(Lcom/yelp/android/wq0/l;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final K(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bj1/b;->j:Lcom/yelp/android/ui1/r;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui1/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const-string v0, "qoc_taxonomy_submission_presenter"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bj1/b;->g:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->k:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/bj1/b$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v1, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/bj1/b;->M()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->LOGIN_REQUIRED:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/yelp/android/bj1/b;->N(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/f$f;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->t()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, v0, Lcom/yelp/android/projectsurvey/qoc/g;->v:I

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    iput v4, v0, Lcom/yelp/android/projectsurvey/qoc/g;->v:I

    .line 38
    .line 39
    const/16 v0, 0x442

    .line 40
    .line 41
    invoke-direct {v1, v3, v2, v0, v4}, Lcom/yelp/android/projectsurvey/qoc/f$f;-><init>(Ljava/lang/String;ZII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->FORCED_LOGIN_SHOWN:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/yelp/android/bj1/b;->N(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object v0, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->CAPTCHA_REQUIRED:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/yelp/android/bj1/b;->N(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/projectsurvey/qoc/f$a;->a:Lcom/yelp/android/projectsurvey/qoc/f$a;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/f$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bj1/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/bj1/b;->s:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/yelp/android/appdata/LocaleSettings;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/bj1/b;->g:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 23
    .line 24
    iget-boolean v4, v3, Lcom/yelp/android/projectsurvey/qoc/g;->i:Z

    .line 25
    .line 26
    iget-object v5, p0, Lcom/yelp/android/bj1/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-object v2, v5, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    invoke-static {v1, v2, v4}, Lcom/yelp/android/wq0/k;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/wq0/l;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/f$i;-><init>(Lcom/yelp/android/wq0/l;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/bj1/b;->l:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/ni1/d;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/bj1/b;->p:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v0, v3, v1}, Lcom/yelp/android/ni1/d;->a(Lcom/yelp/android/projectsurvey/qoc/g;Z)Lcom/yelp/android/y42/r;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/yelp/android/bj1/b;->o:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/yelp/android/bj1/b$d;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/yelp/android/bj1/b$d;-><init>(Lcom/yelp/android/bj1/b;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/yelp/android/bj1/b$e;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/yelp/android/bj1/b$e;-><init>(Lcom/yelp/android/bj1/b;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final N(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bj1/b;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mi1/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/bj1/b;->g:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object v3, v1, Lcom/yelp/android/projectsurvey/qoc/g;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/projectsurvey/qoc/g;->k:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/yelp/android/mi1/b;->a(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/projectsurvey/qoc/UserStatus;)V

    .line 24
    .line 25
    .line 26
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

.method public final onCaptchaChallengeRequested(Lcom/yelp/android/projectsurvey/qoc/b$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bj1/b;->k:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/ni1/f;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/ni1/f;->a()Lcom/yelp/android/m52/t;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/bj1/b$b;

    .line 27
    .line 28
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/bj1/b$b;-><init>(Lcom/yelp/android/projectsurvey/qoc/b$d;Lcom/yelp/android/bj1/b;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/bj1/b$c;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/yelp/android/bj1/b$c;-><init>(Lcom/yelp/android/bj1/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onDismissProjectSubmissionLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$g;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/f$i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/f$i;-><init>(Lcom/yelp/android/wq0/l;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
