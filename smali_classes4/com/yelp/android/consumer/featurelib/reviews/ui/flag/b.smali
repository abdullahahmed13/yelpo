.class public final Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;
.super Lcom/yelp/android/mz/a;
.source "FlagReviewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/a;",
        "Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ds0/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ds0/c;Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;->g:Lcom/yelp/android/ds0/c;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$d;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$d;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$e;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$e;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;->g:Lcom/yelp/android/ds0/c;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/ds0/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "This will crash if viewmodel "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " is not initialized correctly!"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->v(Ljava/lang/Object;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/yelp/android/ds0/c;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/ds0/c;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 60
    .line 61
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;->i:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$a;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$b;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$c;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$c;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    const-string p1, "businessId"

    .line 120
    .line 121
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_2
    const-string p1, "reviewId"

    .line 126
    .line 127
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1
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

.method public final onFlagReasonClicked(Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/a$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;->g:Lcom/yelp/android/ds0/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ds0/c;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/a$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;->FalseInformation:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;

    .line 30
    .line 31
    if-ne p1, v2, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/d$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/d$a;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/d$b;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/ds0/c;->c:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/d$b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string p1, "reviewId"

    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1
.end method
