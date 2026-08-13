.class public final Lcom/yelp/android/ui/activities/profile/userdraft/b;
.super Lcom/yelp/android/mz/a;
.source "UserDraftListMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/profile/userdraft/a;",
        "Lcom/yelp/android/ui/activities/profile/userdraft/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:I

.field public l:Lcom/yelp/android/j52/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ui/activities/profile/userdraft/b$e;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/profile/userdraft/b$e;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ui/activities/profile/userdraft/b$f;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/profile/userdraft/b$f;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/b;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/ui/activities/profile/userdraft/b$g;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/profile/userdraft/b$g;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->i:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/ui/activities/profile/userdraft/b$h;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/profile/userdraft/b$h;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/b;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->j:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method

.method private final deleteDraft(Lcom/yelp/android/ui/activities/profile/userdraft/a$a;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/profile/userdraft/a$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/profile/userdraft/c$g;->a:Lcom/yelp/android/ui/activities/profile/userdraft/c$g;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->g:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/sv0/j;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/ui/activities/profile/userdraft/a$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/jd1/c;

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 30
    .line 31
    const-string v3, "/reviews/draft/delete_multiple"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v0, v1, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x3e

    .line 39
    .line 40
    const-string v3, ","

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "business_ids"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->h:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/yelp/android/ui/activities/profile/userdraft/b$a;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/ui/activities/profile/userdraft/b$a;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/b;Lcom/yelp/android/ui/activities/profile/userdraft/a$a;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/yelp/android/ui/activities/profile/userdraft/b$b;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/profile/userdraft/b$b;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/b;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final loadNextPage()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/profile/userdraft/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->l:Lcom/yelp/android/j52/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/ui/activities/profile/userdraft/c$g;->a:Lcom/yelp/android/ui/activities/profile/userdraft/c$g;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->g:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/sv0/j;

    .line 21
    .line 22
    iget v1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->k:I

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yelp/android/sv0/j;->b:Lcom/yelp/android/sv0/a;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/sv0/a;->c:Lcom/yelp/android/zy/d;

    .line 27
    .line 28
    const/16 v3, 0x14

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v4, "maybeGet(...)"

    .line 47
    .line 48
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/yelp/android/ed1/b;

    .line 52
    .line 53
    sget-object v5, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 54
    .line 55
    const-string v6, "user/reviews/drafts"

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct {v4, v5, v6, v7}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 59
    .line 60
    .line 61
    const-string v5, "limit"

    .line 62
    .line 63
    invoke-virtual {v4, v3, v5}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "offset"

    .line 67
    .line 68
    invoke-virtual {v4, v1, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/yelp/android/y42/r;->s()Lcom/yelp/android/y42/h;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lcom/yelp/android/sv0/c;

    .line 80
    .line 81
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/sv0/c;-><init>(Lcom/yelp/android/sv0/j;I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/j52/s;

    .line 85
    .line 86
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 87
    .line 88
    invoke-direct {v0, v3, v4, v1}, Lcom/yelp/android/j52/s;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    new-array v1, v1, [Lcom/yelp/android/y42/k;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    aput-object v2, v1, v3

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object v0, v1, v2

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/j52/c;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lcom/yelp/android/j52/c;-><init>([Lcom/yelp/android/y42/k;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/yelp/android/i52/o;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lcom/yelp/android/i52/o;-><init>(Lcom/yelp/android/y42/f;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->h:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 117
    .line 118
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/h;->g(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/t;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 131
    .line 132
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/h;->e(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/q;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/yelp/android/ui/activities/profile/userdraft/b$c;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/profile/userdraft/b$c;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/b;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/yelp/android/ui/activities/profile/userdraft/b$d;

    .line 146
    .line 147
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/profile/userdraft/b$d;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/b;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lcom/yelp/android/j52/b;

    .line 151
    .line 152
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 153
    .line 154
    invoke-direct {v3, v1, v2, v4}, Lcom/yelp/android/j52/b;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->l:Lcom/yelp/android/j52/b;

    .line 161
    .line 162
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 163
    .line 164
    .line 165
    :cond_0
    return-void
.end method

.method private final setOffset(Lcom/yelp/android/ui/activities/profile/userdraft/a$c;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/profile/userdraft/a$c;
    .end annotation

    .line 1
    iget p1, p1, Lcom/yelp/android/ui/activities/profile/userdraft/a$c;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b;->k:I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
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
