.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;
.super Lcom/yelp/android/mz/a;
.source "NonChatFlowPresenter.kt"

# interfaces
.implements Lcom/yelp/android/dj0/h;
.implements Lcom/yelp/android/oj0/h;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/dj0/h;",
        "Lcom/yelp/android/oj0/h;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field private final emailCollectionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;

.field public final g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field private final nameCollectionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;

.field private final submissionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 17
    .line 18
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i$b;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->h:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i$c;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i$c;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->i:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/oj0/m;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p2, v0, p1, p0}, Lcom/yelp/android/oj0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 49
    .line 50
    const-class v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v3, p2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    check-cast p2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->submissionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

    .line 85
    .line 86
    new-instance p2, Lcom/yelp/android/fh/c0;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {p2, v1, p1, p0}, Lcom/yelp/android/fh/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-class v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    move-object v3, p0

    .line 97
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 98
    .line 99
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :goto_2
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v3, p2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    goto :goto_3

    .line 114
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    check-cast p2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;

    .line 124
    .line 125
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->nameCollectionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;

    .line 126
    .line 127
    new-instance p2, Lcom/yelp/android/oj0/n;

    .line 128
    .line 129
    invoke-direct {p2, p1, p0}, Lcom/yelp/android/oj0/n;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)V

    .line 130
    .line 131
    .line 132
    const-class p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    move-object v0, p0

    .line 137
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_4
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p2, p1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_5

    .line 154
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :goto_5
    check-cast p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->emailCollectionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;

    .line 166
    .line 167
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->nameCollectionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->submissionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final L(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "NonChatFlowPresenter"

    .line 5
    .line 6
    const-string v1, "Create message failure."

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/oj0/a;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$f;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$f;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/oj0/a;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->n(Lcom/yelp/android/oj0/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->submissionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/j;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->nameCollectionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/h;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->emailCollectionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Lcom/yelp/android/mj0/c;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/ij0/a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "toString(...)"

    .line 19
    .line 20
    invoke-static {v4}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-boolean v7, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->e:Z

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v8, p1

    .line 28
    invoke-interface/range {v1 .. v8}, Lcom/yelp/android/ij0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/mj0/c;)Lcom/yelp/android/y42/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/yelp/android/oj0/o;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/oj0/o;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/d21/l;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/d21/l;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 48
    .line 49
    .line 50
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

.method public final n(Lcom/yelp/android/oj0/a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/oj0/q;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$b;-><init>(Lcom/yelp/android/oj0/a;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/oj0/q;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackButtonPressed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->i:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->emailCollectionPresenter:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->showEmailCollectionComponent()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/yelp/android/oj0/s;->a:Lcom/yelp/android/oj0/s;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onCloseChatShown()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/fj0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->i:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->getScreenName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v4, "chatEncId"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "modalId"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "screenName"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/fj0/a;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 46
    .line 47
    new-instance v4, Lcom/yelp/android/n50/c;

    .line 48
    .line 49
    sget-object v5, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ConciergeBunsenLogEvent;->CLOSE_MODAL_CLOSE_CHAT_CLICKED:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ConciergeBunsenLogEvent;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ConciergeBunsenLogEvent;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    const-string v7, "chat_id"

    .line 58
    .line 59
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    const-string v7, "modal_id"

    .line 65
    .line 66
    invoke-direct {v2, v7, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    const-string v7, "screen"

    .line 72
    .line 73
    invoke-direct {v3, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v6, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onCloseModalCloseChatClicked()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/fj0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->i:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->getScreenName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v4, "chatEncId"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "modalId"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "screenName"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/fj0/a;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 46
    .line 47
    new-instance v4, Lcom/yelp/android/n50/c;

    .line 48
    .line 49
    sget-object v5, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ConciergeBunsenLogEvent;->CLOSE_MODAL_CLOSE_CHAT_CONFIRM_CLICKED:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ConciergeBunsenLogEvent;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ConciergeBunsenLogEvent;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    const-string v7, "chat_id"

    .line 58
    .line 59
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    const-string v7, "modal_id"

    .line 65
    .line 66
    invoke-direct {v2, v7, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    const-string v7, "screen"

    .line 72
    .line 73
    invoke-direct {v3, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v6, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/yelp/android/oj0/r;->a:Lcom/yelp/android/oj0/r;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final onCloseModalContinueChatClicked()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/fj0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->i:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->getScreenName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v4, "chatEncId"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "modalId"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "screenName"

    .line 35
    .line 36
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/fj0/a;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 46
    .line 47
    new-instance v4, Lcom/yelp/android/n50/c;

    .line 48
    .line 49
    sget-object v5, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ConciergeBunsenLogEvent;->CLOSE_MODAL_CLOSE_CHAT_CONFIRM_CONTINUE:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ConciergeBunsenLogEvent;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ConciergeBunsenLogEvent;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    const-string v7, "chat_id"

    .line 58
    .line 59
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    const-string v7, "modal_id"

    .line 65
    .line 66
    invoke-direct {v2, v7, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    const-string v7, "screen"

    .line 72
    .line 73
    invoke-direct {v3, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v6, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onErrorRetry()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->g:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->l()Lcom/yelp/android/mj0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->d(Lcom/yelp/android/mj0/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
