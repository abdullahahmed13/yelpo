.class public final Lcom/yelp/android/fi1/r;
.super Lcom/yelp/android/mz/a;
.source "UserActionBarPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/ui/a$j;",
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

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fi1/r;->g:Lcom/yelp/android/qh1/e;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/fi1/s;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/fi1/s;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/yelp/android/fi1/r;->h:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/fi1/t;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/fi1/t;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/fi1/r;->i:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/fi1/u;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/fi1/u;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yelp/android/fi1/r;->j:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/fi1/v;

    .line 45
    .line 46
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/fi1/v;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/yelp/android/fi1/r;->k:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/fi1/r;->g:Lcom/yelp/android/qh1/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/profile/ui/c$d0$a;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v3, v4, v2}, Lcom/yelp/android/profile/ui/c$d0$a;-><init>(IZZ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->j:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/ch1/e;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/yelp/android/ch1/e;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/yelp/android/fi1/p;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/fi1/p;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/fi1/q;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/yelp/android/fi1/q;-><init>(Lcom/yelp/android/fi1/r;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final I()Lcom/yelp/android/qh1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->g:Lcom/yelp/android/qh1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/profile/ui/c$d0$a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/fi1/r;->g:Lcom/yelp/android/qh1/e;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-boolean v5, v3, Lcom/yelp/android/qa1/f;->v:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v4

    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-boolean v4, v3, Lcom/yelp/android/qa1/f;->w:Z

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/qh1/e;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    move v7, v5

    .line 29
    move v5, v2

    .line 30
    move v2, v7

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/profile/ui/c$d0$a;-><init>(ZZZZZ)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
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

.method public final onComplimentButtonClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$j$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->UserActionsCompliment:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->i:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->USER_PROFILE_HEADER_ACTION:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->g:Lcom/yelp/android/qh1/e;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/yelp/android/profile/ui/c$o;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/yelp/android/profile/ui/c$o;-><init>(Lcom/yelp/android/model/profile/network/User;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onFollowButtonClick()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$j$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->UserActionsFollow:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->g:Lcom/yelp/android/qh1/e;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    iget-boolean v2, v1, Lcom/yelp/android/qa1/f;->x:Z

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/fi1/r;->k:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/fi1/r;->j:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yelp/android/ch1/e;

    .line 41
    .line 42
    invoke-interface {v2, v0}, Lcom/yelp/android/ch1/e;->z(Ljava/lang/String;)Lcom/yelp/android/h52/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lcom/yelp/android/fi1/o;

    .line 61
    .line 62
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/fi1/o;-><init>(Lcom/yelp/android/fi1/r;Lcom/yelp/android/model/profile/network/User;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 66
    .line 67
    sget-object v3, Lcom/yelp/android/fi1/r$a;->a:Lcom/yelp/android/fi1/r$a;

    .line 68
    .line 69
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/yelp/android/ch1/e;

    .line 84
    .line 85
    invoke-interface {v2, v0}, Lcom/yelp/android/ch1/e;->s(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 94
    .line 95
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lcom/yelp/android/fi1/r$b;

    .line 104
    .line 105
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/fi1/r$b;-><init>(Lcom/yelp/android/fi1/r;Lcom/yelp/android/model/profile/network/User;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/yelp/android/fi1/r$c;->a:Lcom/yelp/android/fi1/r$c;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onFriendButtonClick()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$j$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->UserActionsFriend:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->g:Lcom/yelp/android/qh1/e;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/yelp/android/profile/ui/c$p;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "getFirstName(...)"

    .line 37
    .line 38
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/profile/ui/c$p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v3}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onFriendRequestStatusUpdated(Lcom/yelp/android/profile/ui/a$j$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$j$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/fi1/r;->g:Lcom/yelp/android/qh1/e;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/yelp/android/qa1/f;->w:Z

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/fi1/r;->K()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onMessageButtonClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$j$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->UserActionsMessage:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->g:Lcom/yelp/android/qh1/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/yelp/android/profile/ui/c$j;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/yelp/android/profile/ui/c$j;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onMoreButtonClick()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$j$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/profile/ui/c$q;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/yelp/android/profile/ui/c$q;-><init>(Lcom/yelp/android/fi1/r;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onUsersActionBarShown()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$j$g;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/fi1/r;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/fi1/r;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->UserActions:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/fi1/r;->l:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method
