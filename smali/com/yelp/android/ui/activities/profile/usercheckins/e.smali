.class public final Lcom/yelp/android/ui/activities/profile/usercheckins/e;
.super Lcom/yelp/android/mz/a;
.source "UserCheckInsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/c;",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/oz1/f;

.field public final h:Lcom/yelp/android/cv1/a;

.field public final i:Lcom/yelp/android/cv0/n;

.field public final j:Lcom/yelp/android/kc1/o;

.field public final k:Lcom/yelp/android/iz/j;

.field public l:Z

.field public m:Lcom/yelp/android/model/profile/network/User;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/oz1/f;Lcom/yelp/android/cv1/a;Lcom/yelp/android/cv0/n;Lcom/yelp/android/kc1/o;Lcom/yelp/android/iz/j;)V
    .locals 1

    .line 1
    const-string v0, "eventBusRx"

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
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->g:Lcom/yelp/android/oz1/f;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->h:Lcom/yelp/android/cv1/a;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->i:Lcom/yelp/android/cv0/n;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->j:Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->k:Lcom/yelp/android/iz/j;

    .line 25
    .line 26
    return-void
.end method

.method private final onCommentBoxClickedEvent()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/profile/usercheckins/c$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->j:Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CheckInCommentBubble:Lcom/yelp/android/analytics/iris/EventIri;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onCommentButtonClickedEvent()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/profile/usercheckins/c$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->j:Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CheckInComment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onErrorButtonClickedEvent()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/profile/usercheckins/c$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onLikeButtonClickedEvent(Lcom/yelp/android/ui/activities/profile/usercheckins/c$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/profile/usercheckins/c$d;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/profile/usercheckins/c$d;->a()Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/profile/usercheckins/c$d;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/u71/n;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getId(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->o2()Lcom/yelp/android/u71/f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "getFeedback(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/u71/f;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/u71/f;->e()V

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "business_id"

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v0, "check_in_id"

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v0, "is_positive"

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v0, "source"

    .line 65
    .line 66
    const-string v3, "users_check_ins"

    .line 67
    .line 68
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CheckInFeedback:Lcom/yelp/android/analytics/iris/EventIri;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    iget-object v4, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->j:Lcom/yelp/android/kc1/o;

    .line 75
    .line 76
    invoke-virtual {v4, v0, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->h:Lcom/yelp/android/cv1/a;

    .line 80
    .line 81
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/cv1/a;->u(Ljava/lang/String;Z)Lcom/yelp/android/h52/d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/yelp/android/h52/r;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lcom/yelp/android/h52/r;-><init>(Lcom/yelp/android/y42/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final onLoadInitialDataEvent()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/profile/usercheckins/c$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onLoadNextPageEvent()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/profile/usercheckins/c$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->m:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/qa1/f;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/ui/activities/profile/usercheckins/d$b;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/d$b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->l:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->l:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->g:Lcom/yelp/android/oz1/f;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/oz1/f;->getOffset()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->h:Lcom/yelp/android/cv1/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/oz1/f;->getOffset()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v0, v1}, Lcom/yelp/android/cv1/a;->a(I)Lcom/yelp/android/m52/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->k:Lcom/yelp/android/iz/j;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/yelp/android/b0/h0;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/yelp/android/b0/h0;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/yelp/android/m52/g;

    .line 74
    .line 75
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/ui/activities/profile/usercheckins/f;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/profile/usercheckins/f;-><init>(Lcom/yelp/android/ui/activities/profile/usercheckins/e;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->g:Lcom/yelp/android/oz1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/oz1/f;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/ui/activities/profile/usercheckins/d$c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/ui/activities/profile/usercheckins/d$b;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/d$b;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v2}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/oz1/f;->n()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->h:Lcom/yelp/android/cv1/a;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->k:Lcom/yelp/android/iz/j;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->i:Lcom/yelp/android/cv0/n;

    .line 44
    .line 45
    invoke-interface {v4, v1}, Lcom/yelp/android/cv0/n;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/oz1/f;->m()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/oz1/f;->l()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v2, v4, v0}, Lcom/yelp/android/cv1/a;->s(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v2, Lcom/yelp/android/ui/activities/profile/usercheckins/e$b;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/e$b;

    .line 62
    .line 63
    invoke-static {v1, v0, v2}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/yelp/android/ui/activities/profile/usercheckins/e$a;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/profile/usercheckins/e$a;-><init>(Lcom/yelp/android/ui/activities/profile/usercheckins/e;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/oz1/f;->m()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/oz1/f;->l()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/cv1/a;->s(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lcom/yelp/android/ui/activities/profile/usercheckins/e$c;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/profile/usercheckins/e$c;-><init>(Lcom/yelp/android/ui/activities/profile/usercheckins/e;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final K(Lcom/yelp/android/model/profile/network/User;Ljava/util/List;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->m:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;->g:Lcom/yelp/android/oz1/f;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/oz1/f;->X0(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/ui/activities/profile/usercheckins/d$a;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/d$a;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/ui/activities/profile/usercheckins/d$d;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ui/activities/profile/usercheckins/d$d;-><init>(Lcom/yelp/android/model/profile/network/User;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
