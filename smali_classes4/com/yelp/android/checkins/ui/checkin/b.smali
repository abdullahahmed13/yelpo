.class public final Lcom/yelp/android/checkins/ui/checkin/b;
.super Lcom/yelp/android/mz/a;
.source "CheckInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "TooManyMviAnnotations",
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/checkins/ui/checkin/a;",
        "Lcom/yelp/android/checkins/ui/checkin/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/zd0/e;

.field public h:Lcom/yelp/android/g52/h;

.field public i:Lcom/yelp/android/g52/h;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field private final mediaSliderPresenter:Lcom/yelp/android/ae0/m;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field private final taggedFriendsPresenter:Lcom/yelp/android/ae0/h0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/zd0/e;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/checkins/ui/checkin/b;->g:Lcom/yelp/android/zd0/e;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/b$e;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/b$e;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->j:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/b$f;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/b$f;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->k:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/b$g;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/b$g;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->l:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/b$h;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/b$h;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->m:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/b$i;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/b$i;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->n:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/b$j;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/b$j;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->o:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/b$k;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/b$k;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->p:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/b$l;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/b$l;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->q:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v1, Lcom/yelp/android/ae0/m;

    .line 99
    .line 100
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/ae0/m;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/zd0/e;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->mediaSliderPresenter:Lcom/yelp/android/ae0/m;

    .line 104
    .line 105
    new-instance v1, Lcom/yelp/android/ae0/h0;

    .line 106
    .line 107
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/ae0/h0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/zd0/e;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->taggedFriendsPresenter:Lcom/yelp/android/ae0/h0;

    .line 111
    .line 112
    new-instance p1, Lcom/yelp/android/checkins/ui/checkin/b$m;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/yelp/android/checkins/ui/checkin/b$m;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->r:Ljava/lang/Object;

    .line 122
    .line 123
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/checkins/ui/checkin/b;)Lcom/yelp/android/ae0/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/checkins/ui/checkin/b;->mediaSliderPresenter:Lcom/yelp/android/ae0/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private final requestBusiness()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$c$b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->g:Lcom/yelp/android/zd0/e;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/yelp/android/zd0/e;->i:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/checkins/ui/checkin/c$g;-><init>(ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/b;->i:Lcom/yelp/android/g52/h;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/g52/h;->isDisposed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$l;

    .line 38
    .line 39
    const v2, 0x7f130aa6

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2}, Lcom/yelp/android/checkins/ui/checkin/c$l;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/b;->r:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/zd0/e;->getBusinessId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->p:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/b$c;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/b$c;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/yelp/android/checkins/ui/checkin/b$d;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/yelp/android/checkins/ui/checkin/b$d;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/b;->i:Lcom/yelp/android/g52/h;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->mediaSliderPresenter:Lcom/yelp/android/ae0/m;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->taggedFriendsPresenter:Lcom/yelp/android/ae0/h0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/yelp/android/checkins/ui/checkin/b;->requestBusiness()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/b;->g:Lcom/yelp/android/zd0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/zd0/e;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$i;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/zd0/e;->b:Landroidx/lifecycle/u;

    .line 10
    .line 11
    const-string v2, "comment_text"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/yelp/android/checkins/ui/checkin/c$i;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v2, Lcom/yelp/android/checkins/ui/checkin/c$d;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/zd0/e;->getBusinessId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v0, v0, Lcom/yelp/android/zd0/e;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {v2, v3, v0, v1}, Lcom/yelp/android/checkins/ui/checkin/c$d;-><init>(Ljava/lang/String;ILcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/b;->g:Lcom/yelp/android/zd0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/zd0/e;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->n:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/fu0/a;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/fu0/a;->c:Lcom/yelp/android/qu0/c;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/qu0/c;->g(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/checkins/ui/checkin/c$a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "getId(...)"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/checkins/ui/checkin/c$a;-><init>(Lcom/yelp/android/model/deals/network/Offer;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final checkIn(Lcom/yelp/android/checkins/ui/checkin/a$a;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->h:Lcom/yelp/android/g52/h;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/g52/h;->isDisposed()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->g:Lcom/yelp/android/zd0/e;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/yelp/android/zd0/e;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/yelp/android/model/share/enums/ShareType;

    .line 49
    .line 50
    new-instance v3, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "destination"

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/yelp/android/model/share/enums/ShareType;->getTypeString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v2, "has_moment"

    .line 65
    .line 66
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/checkin/b;->j:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 78
    .line 79
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->CheckInShared:Lcom/yelp/android/analytics/iris/EventIri;

    .line 80
    .line 81
    invoke-virtual {v2, v4, v0, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/checkin/b;->q:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/yelp/android/wy/a;

    .line 91
    .line 92
    sget-object v3, Lcom/yelp/android/appratingprompt/AppRatingType;->CHECK_INS_SHARED:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 93
    .line 94
    sget-object v5, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->CHECK_IN:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 95
    .line 96
    sget-object v6, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->SHARED:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 97
    .line 98
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yelp/android/wy/a;->a(Lcom/yelp/android/wy/a;Lcom/yelp/android/appratingprompt/AppRatingType;Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$l;

    .line 103
    .line 104
    const v1, 0x7f1304f5

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1}, Lcom/yelp/android/checkins/ui/checkin/c$l;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/b;->l:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/yelp/android/w12/h;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/yelp/android/w12/h;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/b;->m:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v1, v0

    .line 134
    check-cast v1, Lcom/yelp/android/cv1/a;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/zd0/e;->getBusinessId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v0, p1, Lcom/yelp/android/zd0/e;->b:Landroidx/lifecycle/u;

    .line 141
    .line 142
    const-string v3, "comment_text"

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v3, v0

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/yelp/android/zd0/e;->l()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object p1, p1, Lcom/yelp/android/zd0/e;->d:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    xor-int/lit8 v6, p1, 0x1

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/cv1/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Lcom/yelp/android/m52/b;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/b;->p:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 175
    .line 176
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/b$a;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/checkin/b$a;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/b$b;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/b$b;-><init>(Lcom/yelp/android/checkins/ui/checkin/b;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/b;->h:Lcom/yelp/android/g52/h;

    .line 199
    .line 200
    return-void

    .line 201
    :cond_3
    new-instance v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 202
    .line 203
    invoke-direct {v0}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, p1, Lcom/yelp/android/zd0/e;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 207
    .line 208
    const-string p1, "test_check_in_id"

    .line 209
    .line 210
    iput-object p1, v0, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 211
    .line 212
    sget-object p1, Lcom/yelp/android/checkins/ui/checkin/c$f;->a:Lcom/yelp/android/checkins/ui/checkin/c$f;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/checkin/b;->L()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/checkin/b;->K()V

    .line 221
    .line 222
    .line 223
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

.method public final onCheckInButtonClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/checkins/ui/checkin/c$c;->a:Lcom/yelp/android/checkins/ui/checkin/c$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLoadingFailedCloseClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$c$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/checkins/ui/checkin/c$e;->a:Lcom/yelp/android/checkins/ui/checkin/c$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRetryBusinessRequestClicked()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$e;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/checkins/ui/checkin/b;->requestBusiness()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTopBarBackClick()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$g;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/checkins/ui/checkin/c$e;->a:Lcom/yelp/android/checkins/ui/checkin/c$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onVideoUploadInfoCreated(Lcom/yelp/android/checkins/ui/checkin/a$d$e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$d$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/checkins/ui/checkin/c$f;->a:Lcom/yelp/android/checkins/ui/checkin/c$f;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/b;->mediaSliderPresenter:Lcom/yelp/android/ae0/m;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/a$d$e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/yelp/android/ae0/m;->j:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yelp/android/vp0/e;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/yelp/android/vp0/e;->o(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/checkin/b;->K()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
