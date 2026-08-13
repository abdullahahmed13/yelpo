.class public final Lcom/yelp/android/wy0/i;
.super Lcom/yelp/android/mz/d;
.source "ChaosAlertPlaceholderKomponentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/d<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/wy0/j;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/wy0/h;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/v62/p;

.field public final o:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy0/h;)V
    .locals 3

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    const-class v2, Lcom/yelp/android/nz/e;

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/nz/e;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/yelp/android/mz/c;-><init>(Lcom/yelp/android/nz/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/wy0/i;->g:Lcom/yelp/android/wy0/h;

    .line 20
    .line 21
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/wy0/i$c;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yelp/android/wy0/i$c;-><init>(Lcom/yelp/android/wy0/i;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/wy0/i;->h:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/yelp/android/fh/t2;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fh/t2;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/wy0/i$d;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, v1}, Lcom/yelp/android/wy0/i$d;-><init>(Lcom/yelp/android/wy0/i;Lcom/yelp/android/qd2/c;Lcom/yelp/android/fh/t2;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/wy0/i;->i:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/wy0/i$e;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/wy0/i$e;-><init>(Lcom/yelp/android/wy0/i;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/yelp/android/wy0/i;->j:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/wy0/i$f;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/yelp/android/wy0/i$f;-><init>(Lcom/yelp/android/wy0/i;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/wy0/i;->k:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/wy0/i$g;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/yelp/android/wy0/i$g;-><init>(Lcom/yelp/android/wy0/i;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/yelp/android/wy0/i;->l:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v0, Lcom/yelp/android/wy0/i$h;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/yelp/android/wy0/i$h;-><init>(Lcom/yelp/android/wy0/i;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yelp/android/wy0/i;->m:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance p1, Lcom/yelp/android/me0/i;

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/me0/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/yelp/android/wy0/i;->n:Lcom/yelp/android/v62/p;

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    iput-boolean p1, p0, Lcom/yelp/android/wy0/i;->o:Z

    .line 115
    .line 116
    return-void
.end method

.method private final handleOpenModal(Lcom/yelp/android/qy0/w0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/w0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy0/i;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xy0/e;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/wy0/i;->g:Lcom/yelp/android/wy0/h;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/wy0/h;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/yelp/android/xy0/e;->a(Ljava/lang/String;)Lcom/yelp/android/u11/i1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/qy0/v0;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/wy0/h;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/qy0/w0;->a:Lcom/yelp/android/sy0/y;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/sy0/y;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p1}, Lcom/yelp/android/qy0/v0;-><init>(Lcom/yelp/android/u11/i1;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/d;->H(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/wy0/i;->I()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final handleOpenSubsequentView(Lcom/yelp/android/qy0/x0;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/x0;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/qy0/x0;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/wy0/i;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/xy0/e;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/wy0/i;->g:Lcom/yelp/android/wy0/h;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/wy0/h;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/yelp/android/xy0/e;->a(Ljava/lang/String;)Lcom/yelp/android/u11/i1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v3, v1}, Lcom/yelp/android/qy0/n;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/yelp/android/wy0/i;->m:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 34
    .line 35
    instance-of v4, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    instance-of v1, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :cond_0
    move-object v4, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/x11/c;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 53
    .line 54
    move-object v4, v1

    .line 55
    new-instance v1, Lcom/yelp/android/ny0/g$f;

    .line 56
    .line 57
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v4, Lcom/yelp/android/wy0/h;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "Unsupported layout type for modal/subsequent view"

    .line 65
    .line 66
    invoke-static {v4}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v8, 0x0

    .line 71
    const/16 v9, 0xb8

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_0
    new-instance v0, Lcom/yelp/android/qy0/y0;

    .line 84
    .line 85
    iget-object v1, v4, Lcom/yelp/android/wy0/h;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v0, p1, v1, v3}, Lcom/yelp/android/qy0/y0;-><init>(Lcom/yelp/android/u11/i1;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/d;->H(Lcom/yelp/android/jz/a;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    move-object v4, v0

    .line 95
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yelp/android/x11/c;

    .line 100
    .line 101
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/ny0/g$h;

    .line 104
    .line 105
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v4, Lcom/yelp/android/wy0/h;->a:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/16 v9, 0xf8

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/wy0/i;->I()V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wy0/i;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/wy0/i;->h:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/yelp/android/xy0/e;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/wy0/i;->g:Lcom/yelp/android/wy0/h;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/wy0/h;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/yelp/android/wy0/h;->e:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/yelp/android/wy0/h;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p1, Lcom/yelp/android/wy0/h;->c:Lcom/yelp/android/u11/d0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/wy0/i;->j:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Lcom/yelp/android/qy0/f;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/wy0/i;->i:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/qy0/q;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/yelp/android/wy0/i;->k:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lcom/yelp/android/qy0/l;

    .line 58
    .line 59
    iget-object v8, p0, Lcom/yelp/android/wy0/i;->l:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lcom/yelp/android/qy0/h;

    .line 66
    .line 67
    move-object v9, v7

    .line 68
    new-instance v7, Lcom/yelp/android/wy0/n;

    .line 69
    .line 70
    invoke-direct {v7, p1, v8, v9}, Lcom/yelp/android/wy0/n;-><init>(Lcom/yelp/android/qy0/q;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/xy0/e;->c(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;Ljava/lang/String;Lcom/yelp/android/u11/d0;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/f;Lcom/yelp/android/wy0/n;)Lcom/yelp/android/l52/i;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->O()Lcom/yelp/android/iz/j;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lcom/yelp/android/wy0/i$a;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/yelp/android/wy0/i$a;-><init>(Lcom/yelp/android/wy0/i;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/yelp/android/wy0/i$b;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/yelp/android/wy0/i$b;-><init>(Lcom/yelp/android/wy0/i;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 104
    .line 105
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy0/i;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/ny0/a;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/ny0/g$f;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/wy0/i;->g:Lcom/yelp/android/wy0/h;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/yelp/android/wy0/h;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "Configuration not loaded"

    .line 23
    .line 24
    invoke-static {v4}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v10, 0xbc

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 39
    .line 40
    .line 41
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
