.class public final Lcom/yelp/android/ob0/b;
.super Lcom/yelp/android/mz/a;
.source "BusinessPageChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/ry0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ob0/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/ry0/c;"
    }
.end annotation


# instance fields
.field private final chaosActionsPresenter:Lcom/yelp/android/ry0/f;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/yelp/android/bj0/p;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bj0/p;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/ob0/b$b;

    .line 21
    .line 22
    invoke-direct {v3, p0, v0, v1}, Lcom/yelp/android/ob0/b$b;-><init>(Lcom/yelp/android/ob0/b;Lcom/yelp/android/qd2/c;Lcom/yelp/android/bj0/p;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/ob0/b;->g:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/ob0/b$c;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/yelp/android/ob0/b$c;-><init>(Lcom/yelp/android/ob0/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/yelp/android/ob0/b;->h:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/ry0/f;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/qy0/q;

    .line 49
    .line 50
    invoke-direct {v1, p1, v0, p0}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/yelp/android/ob0/b;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 54
    .line 55
    return-void
.end method

.method private final openModalFromViewConfigurationEvent(Lcom/yelp/android/qy0/v0;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/v0;
    .end annotation

    .line 1
    iget-object v2, p1, Lcom/yelp/android/qy0/v0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/yelp/android/qy0/v0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p1, Lcom/yelp/android/qy0/v0;->c:Lcom/yelp/android/u11/i1;

    .line 6
    .line 7
    iget-object p1, v6, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v3, p1}, Lcom/yelp/android/qy0/n;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/yelp/android/ob0/b;->h:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 18
    .line 19
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/ob0/b$a;->a:[I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    aget v0, v1, v0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/qy0/u0;

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->e:Z

    .line 44
    .line 45
    invoke-direct {v0, v2, v3, v6, p1}, Lcom/yelp/android/qy0/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/i1;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    new-instance p1, Lcom/yelp/android/qy0/z0;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 61
    .line 62
    sget-object v4, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->FULL_SCREEN_MODAL:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/16 v7, 0x74

    .line 66
    .line 67
    move-object v1, v2

    .line 68
    move-object v2, v3

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;Lcom/yelp/android/u11/i1;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v0}, Lcom/yelp/android/qy0/z0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    move-object v1, v2

    .line 81
    move-object v2, v3

    .line 82
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/yelp/android/x11/c;

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    new-instance v1, Lcom/yelp/android/ny0/g$f;

    .line 92
    .line 93
    sget-object v4, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 94
    .line 95
    invoke-direct {v1, v4}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "OpenModalFromViewConfigurationEvent with non-modal layout"

    .line 99
    .line 100
    invoke-static {v4}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/4 v8, 0x0

    .line 105
    const/16 v9, 0xb8

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    move-object v1, v2

    .line 118
    move-object v2, v3

    .line 119
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/yelp/android/x11/c;

    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 126
    .line 127
    move-object v2, v1

    .line 128
    new-instance v1, Lcom/yelp/android/ny0/g$h;

    .line 129
    .line 130
    sget-object v4, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 131
    .line 132
    invoke-direct {v1, v4}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Lcom/yelp/android/featurelib/chaos/ui/MissingViewException;

    .line 136
    .line 137
    invoke-direct {v8, v3}, Lcom/yelp/android/featurelib/chaos/ui/MissingViewException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v9, 0x78

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 150
    .line 151
    .line 152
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
    iget-object v0, p0, Lcom/yelp/android/ob0/b;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final a(Lcom/yelp/android/sy0/g0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/qy0/i;->c(Lcom/yelp/android/sy0/g0;)Lcom/yelp/android/qy0/c2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "modalViewId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/yelp/android/sy0/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/z0;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0xfe

    .line 5
    .line 6
    const-string v2, "consumer.public.cosmo.biz"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/chaos/ui/screens/a;Lcom/yelp/android/u11/i1;I)Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/z0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(Lcom/yelp/android/sy0/j0;)V
    .locals 0

    .line 1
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

.method public final i(Lcom/yelp/android/sy0/b0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lcom/yelp/android/sy0/f0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lcom/yelp/android/sy0/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lcom/yelp/android/sy0/k0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/e2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/e2;-><init>(Lcom/yelp/android/sy0/k0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Lcom/yelp/android/sy0/a0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/b1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/b1;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/g2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/qy0/g2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
